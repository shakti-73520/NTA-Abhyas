.class public final synthetic Lvh21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh21;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvh21;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lugb;

    .line 10
    .line 11
    const-string v3, "selectedVisit"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "<unused var>"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lvh21;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getFeedbackBookingDetails()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v5, v3

    .line 45
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v3, v4

    .line 63
    :goto_0
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getUserId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCohortId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCreatedAt()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getFeedback()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotEndTime()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotStartTime()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getUpdatedAt()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getVerticalId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getCenterName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object/from16 p1, v1

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getPrimaryContact()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object/from16 p2, v5

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getLocationLink()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v4, v2, v3, v1, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v5, p2

    .line 149
    .line 150
    :cond_2
    move-object/from16 v18, v4

    .line 151
    .line 152
    invoke-direct/range {v5 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;)V

    .line 153
    .line 154
    .line 155
    move-object v3, v5

    .line 156
    :cond_3
    iget-object v1, v0, Lvh21;->a:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
