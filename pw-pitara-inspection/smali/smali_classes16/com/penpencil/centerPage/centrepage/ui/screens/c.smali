.class public final synthetic Lcom/penpencil/centerPage/centrepage/ui/screens/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Leyz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->b:Leyz0;

    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "source"

    .line 8
    .line 9
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 13
    .line 14
    if-eqz v12, :cond_6

    .line 15
    .line 16
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->b:Leyz0;

    .line 17
    .line 18
    instance-of v2, v1, Leyz0$d;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Leyz0$d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-instance v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreBookVisitClick;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getStatus()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->isFewSeatsLeft()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v10, 0x10

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v3, v4

    .line 67
    const-string v4, "centre_detail"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreBookVisitClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v13, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->d:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    move-object/from16 v19, v1

    .line 94
    .line 95
    const/16 v45, 0x1

    .line 96
    .line 97
    const/16 v46, 0x0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v10, v12

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    const/16 v30, 0x0

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    const/16 v33, 0x0

    .line 138
    .line 139
    const/16 v34, 0x0

    .line 140
    .line 141
    const/16 v35, 0x0

    .line 142
    .line 143
    const/16 v36, 0x0

    .line 144
    .line 145
    const/16 v37, 0x0

    .line 146
    .line 147
    const/16 v38, 0x0

    .line 148
    .line 149
    const/16 v39, 0x0

    .line 150
    .line 151
    const/16 v40, 0x0

    .line 152
    .line 153
    const/16 v41, 0x0

    .line 154
    .line 155
    const/16 v42, 0x0

    .line 156
    .line 157
    const/16 v43, 0x0

    .line 158
    .line 159
    const/16 v44, -0x101

    .line 160
    .line 161
    invoke-static/range {v10 .. v46}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/c;->e:Lfti0;

    .line 169
    .line 170
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;

    .line 180
    .line 181
    invoke-direct {v3, v1, v9}, Lcom/penpencil/centerPage/centrepage/ui/screens/SelectedBookAVisit;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1
.end method
