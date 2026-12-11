.class public final Labr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltar;


# instance fields
.field public final synthetic a:Laug;

.field public final synthetic b:Lzw20;

.field public final synthetic c:Lrxk1;

.field public final synthetic d:Lqo20;

.field public final synthetic e:Lgls0;


# direct methods
.method public constructor <init>(Laug;Lzw20;Lrxk1;Lqo20;Lgls0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labr;->a:Laug;

    .line 5
    .line 6
    iput-object p2, p0, Labr;->b:Lzw20;

    .line 7
    .line 8
    iput-object p3, p0, Labr;->c:Lrxk1;

    .line 9
    .line 10
    iput-object p4, p0, Labr;->d:Lqo20;

    .line 11
    .line 12
    iput-object p5, p0, Labr;->e:Lgls0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lzar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzar;

    .line 7
    .line 8
    iget v1, v0, Lzar;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzar;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzar;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzar;-><init>(Labr;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzar;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzar;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetWebinarSupportParams;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetWebinarSupportParams;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lzar;->c:I

    .line 57
    .line 58
    iget-object p1, p0, Labr;->c:Lrxk1;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lrxk1;->a(Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetWebinarSupportParams;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;

    .line 80
    .line 81
    const-string p2, "<this>"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;->getSections()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;->getHeading()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;->getSubheading()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;->getEnable()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;->getData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;->getHeading()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;->getSubheading()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;->getEnable()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v7, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;->getOpenInNewTab()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;->getSlug()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;->getDisplayText()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v7, v8, v9, v1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 161
    .line 162
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 166
    .line 167
    invoke-direct {v4, p2, v2, v3, v1}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/HelpData;)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 171
    .line 172
    invoke-direct {p2, v4}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;->getPastWebinarId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v0, p2, p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    return-object p2

    .line 193
    :cond_5
    new-instance p1, Ltok0;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1
.end method

.method public final b(Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;Labb1;)Ljava/lang/Object;
    .locals 29

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;->getEventName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;->getLastActivity()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;->getEventMetaData()Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getEmail()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getMobile()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getExam()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getBatchName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getUserClass()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getCountryDialCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;->getBatchOffering()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v24

    .line 61
    const v27, 0x1bbcf0

    .line 62
    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    invoke-direct/range {v5 .. v28}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v5, 0x0

    .line 93
    :goto_0
    invoke-direct {v2, v3, v4, v5}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventMetaData;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    iget-object v1, v0, Labr;->e:Lgls0;

    .line 99
    .line 100
    iget-object v1, v1, Lgls0;->a:Lhpg;

    .line 101
    .line 102
    invoke-static {v2}, Lf6g;->a(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NPFEventPayloadData;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Lhpg;->d(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NPFEventPayloadDto;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1
.end method

.method public final c(Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwar;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwar;

    .line 11
    .line 12
    iget v3, v2, Lwar;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwar;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwar;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwar;-><init>(Labr;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwar;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lwar;->c:I

    .line 34
    .line 35
    const-string v5, "<this>"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;->getVideoCategoryId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;->getExam()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;->getLimit()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;->getPage()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {v4, v7, v8, v9, v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    iput v6, v2, Lwar;->c:I

    .line 84
    .line 85
    iget-object v1, v0, Labr;->b:Lzw20;

    .line 86
    .line 87
    invoke-virtual {v1, v4, v2}, Lzw20;->a(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v3, :cond_3

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;

    .line 138
    .line 139
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getPreviewImage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getTitle()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getVideoLength()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getPlayerModel()Lcom/penpencil/network/models/PlayerModel;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getVideoData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getVideoId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getVideoTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getVideoUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getVideoType()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getVideoProgress()F

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getDuration()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;->getCreatedAt()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    new-instance v12, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;

    .line 200
    .line 201
    const/16 v21, 0x8

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-direct/range {v12 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;->getExam()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-direct/range {v6 .. v13}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/PlayerModel;Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v2, 0x0

    .line 222
    :cond_5
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 223
    .line 224
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_6
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 229
    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_7
    new-instance v1, Ltok0;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v1
.end method

.method public final d(Llap;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lyar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyar;

    .line 7
    .line 8
    iget v1, v0, Lyar;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyar;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyar;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyar;-><init>(Labr;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyar;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyar;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetVerticalSlugPayloadData;

    .line 52
    .line 53
    invoke-direct {p1, p2, p3, p4}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetVerticalSlugPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lyar;->c:I

    .line 57
    .line 58
    iget-object p2, p0, Labr;->a:Laug;

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Laug;->c(Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetVerticalSlugPayloadData;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/VerticalSlugInfoDto;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/VerticalSlugInfoDto;->getVerticalSlug()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_5
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    new-instance p1, Ltok0;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Ljwk1;->a:Lq461;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void
.end method

.method public final f(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lxar;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxar;

    .line 11
    .line 12
    iget v3, v2, Lxar;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxar;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxar;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxar;-><init>(Labr;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxar;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lxar;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;

    .line 56
    .line 57
    const/16 v15, 0xfe

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    iput v5, v2, Lxar;->c:I

    .line 74
    .line 75
    iget-object v1, v0, Labr;->d:Lqo20;

    .line 76
    .line 77
    invoke-virtual {v1, v6, v2}, Lqo20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getEntryPointDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/EntryPointCardData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const-string v2, "<this>"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/EntryPointCardData;->getStudentStats()Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/StudentStats;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;->getScholarshipStudents()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;->getTotalEnrolledStudents()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;->getTotalScholarshipGiven()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;->getTotalTestConducted()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v2, v5, v6, v7, v4}, Lcom/dashboard/domain/model/vidyapeeth/StudentStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/EntryPointCardData;->getExamFullName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/EntryPointCardData;->getExamshortForm()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/EntryPointCardData;->getScholarship()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v3, v2, v4, v5, v1}, Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/StudentStats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v3, 0x0

    .line 158
    :goto_2
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 159
    .line 160
    invoke-direct {v1, v3}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_5
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_6
    new-instance v1, Ltok0;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Luar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luar;

    .line 7
    .line 8
    iget v1, v0, Luar;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luar;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luar;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luar;-><init>(Labr;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luar;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luar;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Luar;->c:I

    .line 52
    .line 53
    iget-object p3, p0, Labr;->a:Laug;

    .line 54
    .line 55
    invoke-virtual {p3, p1, p2, v0}, Laug;->f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-ne p3, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CommonSectionsDto;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    new-instance p3, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;

    .line 80
    .line 81
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CommonSectionsDto;->getCounselling()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v1, v2

    .line 102
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CommonSectionsDto;->getCounselling()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;->getHeading()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v3, p2

    .line 114
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CommonSectionsDto;->getCounselling()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;->getSubheading()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :cond_6
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CommonSectionsDto;->getCounselling()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CounsellingSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :cond_7
    invoke-direct {v0, v1, v3, p2, v2}, Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p3, v0}, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;-><init>(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)V

    .line 152
    .line 153
    .line 154
    move-object p2, p3

    .line 155
    :cond_8
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_9
    instance-of p1, p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    return-object p3

    .line 166
    :cond_a
    new-instance p1, Ltok0;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lvar;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvar;

    .line 11
    .line 12
    iget v3, v2, Lvar;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvar;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvar;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvar;-><init>(Labr;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvar;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lvar;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v2, Lvar;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Labr;->a:Laug;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5, v6, v2}, Laug;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz v2, :cond_12

    .line 77
    .line 78
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_11

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getSupportTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getSupportDes()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    new-instance v7, Lcom/dashboard/domain/model/vidyapeeth/CTAData;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v9, v4

    .line 134
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v7, v8, v9, v3}, Lcom/dashboard/domain/model/vidyapeeth/CTAData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v8, v7

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v8, v2

    .line 148
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getSupport()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_d

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v9, 0xa

    .line 159
    .line 160
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_c

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;->getHeading()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;->getSubheading()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;->getEnable()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    move v14, v10

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move v14, v4

    .line 212
    :goto_5
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;->getIcon()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/SupportItemDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaSupportDto;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaSupportDto;->getDisplayText()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move-object v10, v2

    .line 236
    :goto_6
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    if-eqz v9, :cond_8

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaSupportDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-eqz v10, :cond_8

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    move/from16 v18, v10

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    move/from16 v18, v4

    .line 256
    .line 257
    :goto_7
    if-eqz v9, :cond_9

    .line 258
    .line 259
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaSupportDto;->getSlugType()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    move-object v10, v2

    .line 265
    :goto_8
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    if-eqz v9, :cond_a

    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaSupportDto;->getMobileSlug()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    move-object v10, v2

    .line 277
    :goto_9
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    if-eqz v9, :cond_b

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaSupportDto;->getWebSlug()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    move-object v9, v2

    .line 289
    :goto_a
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    new-instance v17, Lcom/dashboard/domain/model/vidyapeeth/SupportCtaData;

    .line 294
    .line 295
    invoke-direct/range {v17 .. v22}, Lcom/dashboard/domain/model/vidyapeeth/SupportCtaData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v11, Lcom/dashboard/domain/model/vidyapeeth/SupportItemData;

    .line 299
    .line 300
    invoke-direct/range {v11 .. v17}, Lcom/dashboard/domain/model/vidyapeeth/SupportItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SupportCtaData;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_c
    :goto_b
    move-object v9, v7

    .line 309
    goto :goto_c

    .line 310
    :cond_d
    sget-object v7, Ld1x;->a:Ld1x;

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :goto_c
    new-instance v7, Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getNewHelpWidget()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_e

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnable()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    goto :goto_d

    .line 332
    :cond_e
    move v3, v4

    .line 333
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getNewHelpWidget()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-eqz v10, :cond_f

    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NewHelpWidgetDto;->getContactNumber()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getNewHelpWidget()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnableCenterContactNumber()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_10

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    :cond_10
    invoke-direct {v7, v3, v2, v4}, Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;-><init>(ZLjava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    new-instance v4, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 367
    .line 368
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;Lcom/dashboard/domain/model/vidyapeeth/CTAData;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    move-object v2, v4

    .line 372
    :cond_11
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 373
    .line 374
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_12
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 379
    .line 380
    if-eqz v2, :cond_13

    .line 381
    .line 382
    return-object v1

    .line 383
    :cond_13
    new-instance v1, Ltok0;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw v1
.end method
