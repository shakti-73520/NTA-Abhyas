.class public final Lko2;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltd20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyd20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldhg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfls0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lmh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Likk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltd20;Lyd20;Ldhg;Lfls0;Lmh30;Likk1;Lyop;)V
    .locals 1
    .param p1    # Ltd20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyd20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfls0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmh30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Likk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCitiesByTextSearchUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getCitiesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "centrePageEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "postCentreNPFEventUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getVerticalSlugUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "vpCentrePageHelperInteractor"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ioDispatcher"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lko2;->a:Ltd20;

    .line 40
    .line 41
    iput-object p2, p0, Lko2;->b:Lyd20;

    .line 42
    .line 43
    iput-object p3, p0, Lko2;->c:Ldhg;

    .line 44
    .line 45
    iput-object p4, p0, Lko2;->d:Lfls0;

    .line 46
    .line 47
    iput-object p5, p0, Lko2;->e:Lmh30;

    .line 48
    .line 49
    iput-object p6, p0, Lko2;->f:Likk1;

    .line 50
    .line 51
    iput-object p7, p0, Lko2;->g:Lyop;

    .line 52
    .line 53
    sget-object p1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lko2;->h:Lq461;

    .line 64
    .line 65
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lko2;->i:Lq461;

    .line 74
    .line 75
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lko2;->j:Lq461;

    .line 84
    .line 85
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lko2;->k:Lq461;

    .line 94
    .line 95
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lko2;->l:Lq461;

    .line 104
    .line 105
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lko2;->m:Lq461;

    .line 114
    .line 115
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lko2$a;

    .line 120
    .line 121
    const/4 p3, 0x0

    .line 122
    invoke-direct {p2, p0, p3}, Lko2$a;-><init>(Lko2;Lhap;)V

    .line 123
    .line 124
    .line 125
    const/4 p4, 0x3

    .line 126
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Loo2;

    .line 134
    .line 135
    invoke-direct {p2, p0, p3}, Loo2;-><init>(Lko2;Lhap;)V

    .line 136
    .line 137
    .line 138
    const/4 p4, 0x2

    .line 139
    invoke-static {p1, p7, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 2
    .line 3
    const/16 v6, 0x1f

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnNetworkEvent;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lko2;->g:Lyop;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnNetworkEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents$OnSearchCity;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents$OnSearchCity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents$OnSearchCity;->getSearchQuery()Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Lno2;

    .line 41
    .line 42
    invoke-direct {v4, p0, p1, v3}, Lno2;-><init>(Lko2;Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    instance-of v0, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents$OnLoadTopCities;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents$OnLoadTopCities;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$NetworkEvents$OnLoadTopCities;->getVerticalSlug()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lmo2;

    .line 68
    .line 69
    invoke-direct {v4, p0, p1, v3}, Lmo2;-><init>(Lko2;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance p1, Ltok0;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnNeedHelpClick;

    .line 93
    .line 94
    iget-object v5, p0, Lko2;->i:Lq461;

    .line 95
    .line 96
    iget-object v6, p0, Lko2;->h:Lq461;

    .line 97
    .line 98
    iget-object v7, p0, Lko2;->l:Lq461;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnNeedHelpClick;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnNeedHelpClick;->getSource()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object p1, p0, Lko2;->j:Lq461;

    .line 113
    .line 114
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v11, p1

    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v12, p1

    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v13, p1

    .line 133
    check-cast v13, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v9, p1

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, p0, Lko2;->c:Ldhg;

    .line 143
    .line 144
    invoke-virtual/range {v8 .. v13}, Ldhg;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    instance-of v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAllCitiesLoad;

    .line 149
    .line 150
    iget-object v8, p0, Lko2;->k:Lq461;

    .line 151
    .line 152
    iget-object v9, p0, Lko2;->c:Ldhg;

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAllCitiesLoad;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAllCitiesLoad;->getSource()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    const-string v5, "userId"

    .line 191
    .line 192
    const-string v6, "source"

    .line 193
    .line 194
    invoke-static {v9, v3, v5, p1, v6}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v5, "exam"

    .line 198
    .line 199
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "classs"

    .line 203
    .line 204
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v7, "cohortId"

    .line 208
    .line 209
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v10, "UserId"

    .line 215
    .line 216
    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v10, "user_type"

    .line 222
    .line 223
    const-string v11, "logged_in"

    .line 224
    .line 225
    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lkotlin/Pair;

    .line 229
    .line 230
    invoke-direct {v10, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v5, "class"

    .line 236
    .line 237
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Lkotlin/Pair;

    .line 246
    .line 247
    invoke-direct {p1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 v4, 0x6

    .line 251
    new-array v4, v4, [Lkotlin/Pair;

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    aput-object v8, v4, v5

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    aput-object v3, v4, v5

    .line 258
    .line 259
    aput-object v10, v4, v1

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    aput-object v0, v4, v1

    .line 263
    .line 264
    const/4 v0, 0x4

    .line 265
    aput-object v2, v4, v0

    .line 266
    .line 267
    const/4 v0, 0x5

    .line 268
    aput-object p1, v4, v0

    .line 269
    .line 270
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, v9, Ldhg;->a:Lcb3;

    .line 275
    .line 276
    const-string v1, "all_cities_load"

    .line 277
    .line 278
    invoke-interface {v0, v1, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v9, Ldhg;->b:Likk1;

    .line 282
    .line 283
    invoke-interface {v0, v1, p1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_4
    instance-of v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnCityClick;

    .line 288
    .line 289
    if-eqz v4, :cond_5

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnCityClick;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnCityClick;->getCityName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v4, Lpo2;

    .line 306
    .line 307
    invoke-direct {v4, p0, p1, v3}, Lpo2;-><init>(Lko2;Ljava/lang/String;Lhap;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_5
    instance-of v0, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    .line 315
    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->getBtnType()Lvn0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$Event$OnAnalyticsEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->getSource()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object p1, Lvn0;->b:Lvn0;

    .line 339
    .line 340
    iget-object v1, p0, Lko2;->m:Lq461;

    .line 341
    .line 342
    if-ne v0, p1, :cond_6

    .line 343
    .line 344
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v9, v0, p1, v4, v1}, Ldhg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_6
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    move-object v3, p1

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    move-object v2, p1

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v5, v0, Lvn0;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    move-object v6, p1

    .line 387
    check-cast v6, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, p0, Lko2;->c:Ldhg;

    .line 390
    .line 391
    invoke-virtual/range {v1 .. v6}, Ldhg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_7
    new-instance p1, Ltok0;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 398
    .line 399
    .line 400
    throw p1

    .line 401
    :cond_8
    return-void
.end method
