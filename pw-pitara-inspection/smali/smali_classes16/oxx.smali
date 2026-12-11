.class public final Loxx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getThumbnailUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCenterListingImage()Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;->getFullUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    :cond_1
    return-object p0

    .line 33
    :cond_2
    return-object v0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 17
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCenterId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getDate()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFeedback()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotEndTime()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotStartTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCenterId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getPrimaryContact()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getLocationLink()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 87
    .line 88
    invoke-direct {v2, v0, v14, v15, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 92
    .line 93
    move-object v14, v2

    .line 94
    move-object/from16 v2, v16

    .line 95
    .line 96
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 40
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Loxx;->b(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->t(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getThumbnailUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Loxx;->a(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    move-object v6, v1

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getLocationLink()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getPrimaryContact()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreCityId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v22

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreCity()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v24

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreState()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v25

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentrePincode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v26

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCenterTypeName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v28

    .line 73
    sget-object v30, Lwlb;->c:Lwlb;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getEventId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v31

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v32

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCourse()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v33

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v34

    .line 91
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedTime()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v35

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getVerticalId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const/16 v38, 0x1

    .line 100
    .line 101
    const/16 v39, 0x0

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const/16 v29, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const v37, 0x28bdf09

    .line 129
    .line 130
    .line 131
    invoke-static/range {v3 .. v39}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->n(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
