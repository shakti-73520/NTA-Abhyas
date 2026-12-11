.class public final La9l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/physicswalah/values/RoundShape;
    .locals 2

    .line 1
    new-instance v0, Lcom/physicswalah/values/RoundShape;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/physicswalah/values/RoundShape;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;)Lcom/penpencil/order/domain/model/PreferenceCapacityData;
    .locals 4
    .param p0    # Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;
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
    new-instance v0, Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getSeatsAvailable()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getDisplayText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getBatchRoomId()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final c(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;)Lcom/penpencil/order/domain/model/ProgrammeDatesData;
    .locals 8
    .param p0    # Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;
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
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getPreferences()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getScheme_id()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 56
    .line 57
    invoke-static {v6}, La9l0;->b(Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;)Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :goto_1
    move-object v6, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->isPreferenceAvailable()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v1, Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static final d(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;)Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .locals 3
    .param p0    # Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;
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
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 44
    .line 45
    invoke-static {v2}, La9l0;->c(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;)Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :cond_1
    new-instance p0, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static final e(Lcom/penpencil/order/domain/model/PreferenceCapacityData;)Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;
    .locals 4
    .param p0    # Lcom/penpencil/order/domain/model/PreferenceCapacityData;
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
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getSeatsAvailable()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getDisplayText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getBatchRoomId()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final f(Lcom/penpencil/order/domain/model/ProgrammeDatesData;)Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;
    .locals 8
    .param p0    # Lcom/penpencil/order/domain/model/ProgrammeDatesData;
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
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getPreferences()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getScheme_id()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 56
    .line 57
    invoke-static {v6}, La9l0;->e(Lcom/penpencil/order/domain/model/PreferenceCapacityData;)Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :goto_1
    move-object v6, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->isPreferenceAvailable()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
