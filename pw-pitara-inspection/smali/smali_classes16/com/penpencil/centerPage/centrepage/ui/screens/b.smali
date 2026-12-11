.class public final synthetic Lcom/penpencil/centerPage/centrepage/ui/screens/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lia61;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Leyz0;Lia61;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->a:Lia61;

    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->c:Leyz0;

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->g:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->a:Lia61;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->c:Leyz0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v4, :cond_5

    .line 16
    .line 17
    instance-of v0, v1, Leyz0$d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v1, Leyz0$d;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v3, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreBookVisitClick;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getStatus()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->isFewSeatsLeft()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/16 v13, 0x90

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const-string v7, "centre_detail"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-direct/range {v4 .. v14}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreBookVisitClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->h:Lfti0;

    .line 89
    .line 90
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    .line 100
    .line 101
    invoke-direct {v3, v1, v0}, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v0, Ltok0;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_6
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    instance-of v4, v1, Leyz0$d;

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    check-cast v1, Leyz0$d;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    move-object v1, v3

    .line 126
    :goto_1
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object v1, v3

    .line 132
    :goto_2
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_9
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    const-string v1, ""

    .line 153
    .line 154
    :cond_a
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v3, v0, v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/screens/g;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 160
    .line 161
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitBookingConfirmationScreen;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v6, "booking_details_widget_centre_page"

    .line 168
    .line 169
    const-string v7, "centre_detail"

    .line 170
    .line 171
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitBookingConfirmationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/b;->g:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
.end method
