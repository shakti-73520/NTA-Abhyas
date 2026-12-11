.class public final Lyvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/widgets/domain/usecase/MyApiWorkerParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/widgets/domain/models/PWWidgetState;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvbl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhcl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lo1p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lvbl1;Lhcl1;Lo1p0;)V
    .locals 1
    .param p1    # Lvbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo1p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widgetDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resMapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "widgetInteractor"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyvi0;->a:Lvbl1;

    .line 23
    .line 24
    iput-object p2, p0, Lyvi0;->b:Lhcl1;

    .line 25
    .line 26
    iput-object p3, p0, Lyvi0;->c:Lo1p0;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Lcom/penpencil/widgets/domain/models/WidgetDataModels;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppQuizDetails()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getTestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTestId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-lez p0, :cond_4

    .line 104
    .line 105
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_4
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public static c(Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;Lhcl1;)Lcom/penpencil/widgets/domain/models/PWWidgetState;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;->getStatus()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "NO_SCHEDULED_EVENTS"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 19
    .line 20
    sget-object v3, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULED_EVENT_FOR_TODAY:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 21
    .line 22
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v9, 0x8

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 41
    .line 42
    iget-object p1, p1, Lhcl1;->a:Lypx;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;->getEventData()Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_1
    invoke-virtual {p1, v1}, Lypx;->a(Lcom/penpencil/widgets/data/dto/response/EventDataDto;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;->getStatus()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v5, p1, p0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;-><init>(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 70
    .line 71
    invoke-static {v5}, Lyvi0;->b(Lcom/penpencil/widgets/domain/models/WidgetDataModels;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_9

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-lez p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "Exercise"

    .line 108
    .line 109
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_QUIZ:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 116
    .line 117
    :goto_2
    move-object v4, p0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-lez p0, :cond_5

    .line 136
    .line 137
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->TEST:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-lez p0, :cond_6

    .line 157
    .line 158
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->LECTURE:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getTestId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-lez p0, :cond_7

    .line 178
    .line 179
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTestId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-lez p0, :cond_8

    .line 199
    .line 200
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->MEGA_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    sget-object p0, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    const/16 v10, 0x8

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const-wide/16 v8, 0x0

    .line 215
    .line 216
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyvi0;->c:Lo1p0;

    .line 2
    .line 3
    instance-of v1, p1, Lxvi0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lxvi0;

    .line 9
    .line 10
    iget v2, v1, Lxvi0;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxvi0;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxvi0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lxvi0;-><init>(Lyvi0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lxvi0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lxvi0;->d:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v0, v1, Lxvi0;->a:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v0}, Lo1p0;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lxvi0;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput v5, v1, Lxvi0;->d:I

    .line 71
    .line 72
    iget-object v0, v0, Lo1p0;->a:Lehr;

    .line 73
    .line 74
    sget-object v3, Lumr;->a:Lumr;

    .line 75
    .line 76
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 77
    .line 78
    sget-object v3, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lp1p0;

    .line 85
    .line 86
    invoke-direct {v7, v0, v3, v6}, Lp1p0;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 90
    .line 91
    invoke-static {v0, v7}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/CharSequence;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    move v0, v5

    .line 109
    :goto_2
    xor-int/2addr v0, v5

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v2, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v9, v0

    .line 118
    move-object v0, p1

    .line 119
    move-object p1, v9

    .line 120
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 129
    .line 130
    new-instance v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 131
    .line 132
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOGOUT:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 133
    .line 134
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_7
    iget-object p1, p0, Lyvi0;->a:Lvbl1;

    .line 153
    .line 154
    iput-object v6, v1, Lxvi0;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput v4, v1, Lxvi0;->d:I

    .line 157
    .line 158
    invoke-interface {p1, v0, v1}, Lvbl1;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_8

    .line 163
    .line 164
    :goto_4
    return-object v2

    .line 165
    :cond_8
    :goto_5
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 166
    .line 167
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 177
    .line 178
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lz9l;

    .line 183
    .line 184
    :cond_9
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 189
    .line 190
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;

    .line 195
    .line 196
    iget-object v0, p0, Lyvi0;->b:Lhcl1;

    .line 197
    .line 198
    invoke-static {p1, v0}, Lyvi0;->c(Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;Lhcl1;)Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lyvi0;->b(Lcom/penpencil/widgets/domain/models/WidgetDataModels;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isNoScheduleEventsForToday()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 220
    .line 221
    new-instance v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 222
    .line 223
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 224
    .line 225
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v7, 0xc

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_b
    :goto_6
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 244
    .line 245
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_c
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 254
    .line 255
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lz9l;

    .line 260
    .line 261
    iget p1, p1, Lz9l;->a:I

    .line 262
    .line 263
    const/16 v0, 0x191

    .line 264
    .line 265
    if-ne p1, v0, :cond_d

    .line 266
    .line 267
    sget-object p1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOGOUT:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 268
    .line 269
    :goto_7
    move-object v1, p1

    .line 270
    goto :goto_8

    .line 271
    :cond_d
    sget-object p1, Lcom/penpencil/widgets/domain/models/WidgetState;->ERROR:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 275
    .line 276
    new-instance v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 277
    .line 278
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/16 v7, 0xc

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const-wide/16 v5, 0x0

    .line 288
    .line 289
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_e
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult$b;->a:Llive/pw/kmp/common/network/result/MyResult$b;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 305
    .line 306
    new-instance v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 307
    .line 308
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 309
    .line 310
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v7, 0xc

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const-wide/16 v5, 0x0

    .line 320
    .line 321
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_f
    new-instance p1, Ltok0;

    .line 329
    .line 330
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 334
    :catch_0
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 335
    .line 336
    new-instance v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 337
    .line 338
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->ERROR:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 339
    .line 340
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v7, 0xc

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    const-wide/16 v5, 0x0

    .line 350
    .line 351
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/usecase/MyApiWorkerParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lyvi0;->a(Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
