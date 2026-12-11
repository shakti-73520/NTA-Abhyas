.class public final Lqa50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqa50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqa50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqa50;->a:Lqa50;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Exercise"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "Attempted"

    .line 17
    .line 18
    const-string v3, "Reattempt"

    .line 19
    .line 20
    const-string v4, "Resume"

    .line 21
    .line 22
    const-string v5, "Start"

    .line 23
    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lp9c1;->a:[Lp9c1;

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lp9c1;->a:[Lp9c1;

    .line 61
    .line 62
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    :goto_0
    return-object v5

    .line 92
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v1, "Finished"

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v6, "Submitted"

    .line 105
    .line 106
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    sget-object p0, Lp9c1;->a:[Lp9c1;

    .line 123
    .line 124
    return-object v5

    .line 125
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    sget-object p0, Lp9c1;->a:[Lp9c1;

    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    sget-object p0, Lp9c1;->a:[Lp9c1;

    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_8
    sget-object p0, Lp9c1;->a:[Lp9c1;

    .line 154
    .line 155
    return-object v2
.end method

.method public static final b(Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "resultdeclared"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "RESULTS OUT"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Missed"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string p0, "MISSED"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Expired"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string p0, "EXPIRED"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Live"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "upcoming"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    const-string p0, "Upcoming"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method
