.class public final Lvmx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvmx;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 4
    .line 5
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 6
    .line 7
    const/16 v7, 0x3f

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Llkx;->i:Llkx;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/a;->getUnit()Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/b;->d:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/a;->getMax()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-lt p1, p0, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Ltok0;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    sget-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/b;->c:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/a;->getMax()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-lt p1, p0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/b;->b:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/a;->getMax()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-lt p1, p0, :cond_4

    .line 102
    .line 103
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 115
    .line 116
    return-object p0
.end method

.method public static b(Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    sget-object p1, Lfp10;->d:Lfp10;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 24
    .line 25
    const/16 v7, 0x3f

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :cond_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    new-instance p0, Ltok0;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    sget-object p1, Lfp10;->c:Lfp10;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 66
    .line 67
    const/16 v7, 0x3f

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v0 .. v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    move-object p0, v0

    .line 80
    :cond_3
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_4
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move p2, v0

    .line 101
    :goto_0
    invoke-direct {p1, v0, p2, v0}, Lkotlin/ranges/c;-><init>(III)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, 0x0

    .line 109
    :goto_1
    move-object v1, p1

    .line 110
    check-cast v1, Li980;

    .line 111
    .line 112
    iget-boolean v1, v1, Li980;->c:Z

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, La980;

    .line 118
    .line 119
    invoke-virtual {v1}, La980;->nextInt()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sget-object v2, Lfp10;->b:Lfp10$a;

    .line 124
    .line 125
    sub-int/2addr v1, v0

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lfp10$a;->a(I)Lfp10;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    new-instance v2, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 142
    .line 143
    const/16 v9, 0x3f

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct/range {v2 .. v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    :cond_6
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr p2, v1

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    return p2
.end method


# virtual methods
.method public final c(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Ljava/util/Set;Ljava/lang/String;Lqe70;IZLandroid/content/Context;Lg1e;Ljava/util/Map;)Llkx;
    .locals 29
    .param p1    # Lcom/moengage/inapp/internal/model/meta/InAppCampaign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqe70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lg1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/inapp/internal/model/meta/InAppCampaign;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lqe70;",
            "IZ",
            "Landroid/content/Context;",
            "Lg1e;",
            "Ljava/util/Map<",
            "Lfp10;",
            "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;",
            ">;)",
            "Llkx;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    const-string v7, "inAppCampaign"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "currentActivityName"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "globalState"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "context"

    .line 31
    .line 32
    move-object/from16 v8, p7

    .line 33
    .line 34
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "triggerType"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v7, "currentFrequencyDataStats"

    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignState()Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v10, v1, Lvmx;->a:Lax21;

    .line 57
    .line 58
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v11, Lwlx;

    .line 63
    .line 64
    invoke-direct {v11, v1, v7, v9}, Lwlx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;Lcom/moengage/inapp/internal/model/meta/CampaignState;)V

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x7

    .line 70
    invoke-static {v10, v12, v13, v11, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    const-string v10, "inAppCampaign"

    .line 74
    .line 75
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "triggerType"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v10, "currentFrequencyDataStats"

    .line 85
    .line 86
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v10, Lze70;->a:Lmed;

    .line 90
    .line 91
    iget-object v10, v1, Lvmx;->a:Lax21;

    .line 92
    .line 93
    invoke-static {v10}, Lze70;->a(Lax21;)Lbb70;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v11, v11, Lbb70;->f:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 98
    .line 99
    if-eqz v11, :cond_0

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p1}, Lvmx;->d(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_1

    .line 106
    .line 107
    :cond_0
    move-object/from16 v17, v9

    .line 108
    .line 109
    goto/16 :goto_15

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    new-instance v0, Lnlx;

    .line 116
    .line 117
    invoke-direct {v0, v1, v11, v5}, Lnlx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;Lg1e;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15, v12, v13, v0, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    new-instance v8, Ltlx;

    .line 136
    .line 137
    invoke-direct {v8, v1, v0, v6}, Ltlx;-><init>(Lvmx;Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v15, v12, v13, v8, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v15, Lzlx;

    .line 148
    .line 149
    invoke-direct {v15, v1, v11}, Lzlx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v12, v13, v15, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p1}, Lvmx;->d(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllCampaigns()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    new-instance v13, Ltmx;

    .line 164
    .line 165
    invoke-direct {v13, v1, v6, v11}, Ltmx;-><init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lumx;

    .line 169
    .line 170
    invoke-direct {v14, v1, v12}, Lumx;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Ltkx;

    .line 174
    .line 175
    invoke-direct {v12, v8}, Ltkx;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v13, v14, v12}, Lvmx;->a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalFrequencyCapping()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_2

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    sget-object v14, Llkx;->i:Llkx;

    .line 205
    .line 206
    if-eq v13, v14, :cond_2

    .line 207
    .line 208
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-instance v10, Lgmx;

    .line 213
    .line 214
    invoke-direct {v10, v1, v0}, Lgmx;-><init>(Lvmx;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v13, 0x7

    .line 220
    invoke-static {v8, v0, v11, v10, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v17, v9

    .line 224
    .line 225
    goto/16 :goto_16

    .line 226
    .line 227
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_6

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    if-eq v13, v14, :cond_5

    .line 235
    .line 236
    const/4 v14, 0x2

    .line 237
    if-eq v13, v14, :cond_4

    .line 238
    .line 239
    const/4 v14, 0x3

    .line 240
    if-ne v13, v14, :cond_3

    .line 241
    .line 242
    new-instance v13, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 243
    .line 244
    new-instance v17, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 245
    .line 246
    const/16 v24, 0x3f

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    invoke-direct/range {v17 .. v25}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v14, v17

    .line 266
    .line 267
    sget-object v15, Llkx;->i:Llkx;

    .line 268
    .line 269
    invoke-direct {v13, v14, v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v17, v9

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_3
    new-instance v0, Ltok0;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_4
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getCustomEvent()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    new-instance v14, Lilx;

    .line 286
    .line 287
    invoke-direct {v14, v1, v6, v11}, Lilx;-><init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 288
    .line 289
    .line 290
    new-instance v15, Ljlx;

    .line 291
    .line 292
    move-object/from16 v17, v9

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-direct {v15, v1, v9}, Ljlx;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Lklx;

    .line 299
    .line 300
    invoke-direct {v9, v8}, Lklx;-><init>(Z)V

    .line 301
    .line 302
    .line 303
    invoke-static {v13, v14, v15, v9}, Lvmx;->a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    goto :goto_0

    .line 308
    :cond_5
    move-object/from16 v17, v9

    .line 309
    .line 310
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getSessionStart()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    new-instance v13, Lelx;

    .line 315
    .line 316
    invoke-direct {v13, v1, v6, v11}, Lelx;-><init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 317
    .line 318
    .line 319
    new-instance v14, Lglx;

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-direct {v14, v1, v15}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    new-instance v15, Lhlx;

    .line 326
    .line 327
    invoke-direct {v15, v8}, Lhlx;-><init>(Z)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v13, v14, v15}, Lvmx;->a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    goto :goto_0

    .line 335
    :cond_6
    move-object/from16 v17, v9

    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getScreenLoad()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-instance v13, Lxkx;

    .line 342
    .line 343
    invoke-direct {v13, v1, v6, v11}, Lxkx;-><init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 344
    .line 345
    .line 346
    new-instance v14, Lykx;

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-direct {v14, v1, v15}, Lykx;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v15, Lzkx;

    .line 353
    .line 354
    invoke-direct {v15, v8}, Lzkx;-><init>(Z)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v13, v14, v15}, Lvmx;->a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalFrequencyCapping()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_7

    .line 378
    .line 379
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    sget-object v14, Llkx;->i:Llkx;

    .line 384
    .line 385
    if-eq v9, v14, :cond_7

    .line 386
    .line 387
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    new-instance v9, Lpmx;

    .line 392
    .line 393
    invoke-direct {v9, v1, v0, v5}, Lpmx;-><init>(Lvmx;Ljava/lang/String;Lg1e;)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x7

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-static {v8, v15, v11, v9, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 400
    .line 401
    .line 402
    move-object v12, v13

    .line 403
    goto/16 :goto_16

    .line 404
    .line 405
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getTags()Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-nez v9, :cond_1b

    .line 420
    .line 421
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAnyTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-nez v9, :cond_8

    .line 426
    .line 427
    new-instance v9, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 428
    .line 429
    sget-object v14, Llkx;->i:Llkx;

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-direct {v9, v15, v14}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v19, v10

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getTags()Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    check-cast v14, Ljava/lang/Iterable;

    .line 447
    .line 448
    instance-of v15, v14, Ljava/util/Collection;

    .line 449
    .line 450
    if-eqz v15, :cond_a

    .line 451
    .line 452
    move-object v15, v14

    .line 453
    check-cast v15, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_a

    .line 460
    .line 461
    :cond_9
    move-object/from16 v19, v10

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    if-eqz v15, :cond_9

    .line 473
    .line 474
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    check-cast v15, Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v18, v9

    .line 481
    .line 482
    invoke-virtual/range {v18 .. v18}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getTags()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_b

    .line 491
    .line 492
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAnyTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    new-instance v14, Lvkx;

    .line 497
    .line 498
    invoke-direct {v14, v1, v6, v11}, Lvkx;-><init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 499
    .line 500
    .line 501
    new-instance v15, Lkxp;

    .line 502
    .line 503
    move-object/from16 v19, v10

    .line 504
    .line 505
    const/4 v10, 0x1

    .line 506
    invoke-direct {v15, v1, v10}, Lkxp;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    new-instance v10, Lwkx;

    .line 510
    .line 511
    invoke-direct {v10, v8}, Lwkx;-><init>(Z)V

    .line 512
    .line 513
    .line 514
    invoke-static {v9, v14, v15, v10}, Lvmx;->a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    goto :goto_3

    .line 519
    :cond_b
    move-object/from16 v9, v18

    .line 520
    .line 521
    goto :goto_1

    .line 522
    :goto_2
    new-instance v9, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 523
    .line 524
    sget-object v10, Llkx;->i:Llkx;

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    invoke-direct {v9, v15, v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 528
    .line 529
    .line 530
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalFrequencyCapping()Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-nez v10, :cond_c

    .line 547
    .line 548
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    sget-object v14, Llkx;->i:Llkx;

    .line 553
    .line 554
    if-eq v10, v14, :cond_c

    .line 555
    .line 556
    move-object v10, v9

    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :cond_c
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    if-nez v10, :cond_d

    .line 564
    .line 565
    new-instance v8, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 566
    .line 567
    sget-object v10, Llkx;->i:Llkx;

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    invoke-direct {v8, v15, v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_d
    const/4 v15, 0x0

    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getTags()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getTags()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Ljava/util/Collection;

    .line 588
    .line 589
    invoke-interface {v14, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-nez v10, :cond_e

    .line 594
    .line 595
    new-instance v8, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 596
    .line 597
    sget-object v10, Llkx;->i:Llkx;

    .line 598
    .line 599
    invoke-direct {v8, v15, v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_e
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    new-instance v14, Lalx;

    .line 608
    .line 609
    invoke-direct {v14, v1, v6, v11}, Lalx;-><init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 610
    .line 611
    .line 612
    new-instance v11, Lblx;

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    invoke-direct {v11, v1, v15}, Lblx;-><init>(Ljava/lang/Object;I)V

    .line 616
    .line 617
    .line 618
    new-instance v15, Lclx;

    .line 619
    .line 620
    invoke-direct {v15, v8}, Lclx;-><init>(Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v14, v11, v15}, Lvmx;->a(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalFrequencyCapping()Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-nez v10, :cond_10

    .line 644
    .line 645
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    sget-object v11, Llkx;->i:Llkx;

    .line 650
    .line 651
    if-eq v10, v11, :cond_10

    .line 652
    .line 653
    new-instance v10, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 654
    .line 655
    new-instance v20, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 656
    .line 657
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    if-eqz v9, :cond_f

    .line 662
    .line 663
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAnyTags()I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    move/from16 v26, v9

    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_f
    const/16 v26, 0x0

    .line 671
    .line 672
    :goto_5
    const/16 v27, 0x1f

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    invoke-direct/range {v20 .. v28}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v9, v20

    .line 690
    .line 691
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-direct {v10, v9, v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 696
    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_10
    new-instance v10, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 700
    .line 701
    new-instance v20, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 702
    .line 703
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    if-eqz v8, :cond_11

    .line 708
    .line 709
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllTags()I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    move/from16 v25, v8

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_11
    const/16 v25, 0x0

    .line 717
    .line 718
    :goto_6
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    if-eqz v8, :cond_12

    .line 723
    .line 724
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAnyTags()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    move/from16 v26, v8

    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_12
    const/16 v26, 0x0

    .line 732
    .line 733
    :goto_7
    const/16 v27, 0xf

    .line 734
    .line 735
    const/16 v28, 0x0

    .line 736
    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    invoke-direct/range {v20 .. v28}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v8, v20

    .line 749
    .line 750
    sget-object v9, Llkx;->i:Llkx;

    .line 751
    .line 752
    invoke-direct {v10, v8, v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 753
    .line 754
    .line 755
    :goto_8
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    sget-object v9, Llkx;->i:Llkx;

    .line 760
    .line 761
    if-eq v8, v9, :cond_13

    .line 762
    .line 763
    move-object v8, v10

    .line 764
    goto :goto_9

    .line 765
    :cond_13
    const/4 v8, 0x0

    .line 766
    :goto_9
    if-eqz v8, :cond_14

    .line 767
    .line 768
    invoke-virtual/range {v19 .. v19}, Lax21;->c()Lpae0;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    new-instance v10, Lrmx;

    .line 773
    .line 774
    invoke-direct {v10, v1, v0}, Lrmx;-><init>(Lvmx;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v13, 0x7

    .line 779
    const/4 v15, 0x0

    .line 780
    invoke-static {v9, v15, v11, v10, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 781
    .line 782
    .line 783
    move-object v12, v8

    .line 784
    goto/16 :goto_16

    .line 785
    .line 786
    :cond_14
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 787
    .line 788
    new-instance v18, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 789
    .line 790
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    if-eqz v8, :cond_15

    .line 795
    .line 796
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllCampaigns()I

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    move/from16 v19, v8

    .line 801
    .line 802
    goto :goto_a

    .line 803
    :cond_15
    const/16 v19, 0x0

    .line 804
    .line 805
    :goto_a
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    if-eqz v8, :cond_16

    .line 810
    .line 811
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getSessionStart()I

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    move/from16 v20, v8

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_16
    const/16 v20, 0x0

    .line 819
    .line 820
    :goto_b
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    if-eqz v8, :cond_17

    .line 825
    .line 826
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getScreenLoad()I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    move/from16 v21, v8

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_17
    const/16 v21, 0x0

    .line 834
    .line 835
    :goto_c
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    if-eqz v8, :cond_18

    .line 840
    .line 841
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getCustomEvent()I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    move/from16 v22, v8

    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_18
    const/16 v22, 0x0

    .line 849
    .line 850
    :goto_d
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    if-eqz v8, :cond_19

    .line 855
    .line 856
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllTags()I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    move/from16 v23, v8

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_19
    const/16 v23, 0x0

    .line 864
    .line 865
    :goto_e
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    if-eqz v8, :cond_1a

    .line 870
    .line 871
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAnyTags()I

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    move/from16 v24, v8

    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_1a
    const/16 v24, 0x0

    .line 879
    .line 880
    :goto_f
    invoke-direct/range {v18 .. v24}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIII)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v8, v18

    .line 884
    .line 885
    invoke-direct {v0, v8, v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 886
    .line 887
    .line 888
    :goto_10
    move-object v12, v0

    .line 889
    goto/16 :goto_16

    .line 890
    .line 891
    :cond_1b
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 892
    .line 893
    new-instance v18, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 894
    .line 895
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    if-eqz v8, :cond_1c

    .line 900
    .line 901
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllCampaigns()I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    move/from16 v19, v8

    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_1c
    const/16 v19, 0x0

    .line 909
    .line 910
    :goto_11
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    if-eqz v8, :cond_1d

    .line 915
    .line 916
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getSessionStart()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    move/from16 v20, v8

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_1d
    const/16 v20, 0x0

    .line 924
    .line 925
    :goto_12
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    if-eqz v8, :cond_1e

    .line 930
    .line 931
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getScreenLoad()I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    move/from16 v21, v8

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_1e
    const/16 v21, 0x0

    .line 939
    .line 940
    :goto_13
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    if-eqz v8, :cond_1f

    .line 945
    .line 946
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getCustomEvent()I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    move/from16 v22, v8

    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_1f
    const/16 v22, 0x0

    .line 954
    .line 955
    :goto_14
    const/16 v25, 0x30

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const/16 v24, 0x0

    .line 962
    .line 963
    invoke-direct/range {v18 .. v26}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v8, v18

    .line 967
    .line 968
    sget-object v9, Llkx;->i:Llkx;

    .line 969
    .line 970
    invoke-direct {v0, v8, v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 971
    .line 972
    .line 973
    goto :goto_10

    .line 974
    :goto_15
    new-instance v12, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 975
    .line 976
    new-instance v18, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 977
    .line 978
    const/16 v25, 0x3f

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    const/16 v20, 0x0

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    invoke-direct/range {v18 .. v26}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v18

    .line 998
    .line 999
    sget-object v8, Llkx;->i:Llkx;

    .line 1000
    .line 1001
    invoke-direct {v12, v0, v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_16
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    new-instance v8, Lbmx;

    .line 1011
    .line 1012
    invoke-direct {v8, v1, v6}, Lbmx;-><init>(Lvmx;Ljava/util/Map;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v11, 0x0

    .line 1016
    const/4 v13, 0x7

    .line 1017
    const/4 v15, 0x0

    .line 1018
    invoke-static {v0, v15, v11, v8, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalFrequencyCapping()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    const/4 v6, 0x6

    .line 1038
    if-nez v0, :cond_20

    .line 1039
    .line 1040
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    sget-object v8, Llkx;->i:Llkx;

    .line 1045
    .line 1046
    if-eq v0, v8, :cond_20

    .line 1047
    .line 1048
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    new-instance v2, Lhmx;

    .line 1055
    .line 1056
    invoke-direct {v2, v1, v7, v12}, Lhmx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v11, 0x0

    .line 1060
    const/4 v14, 0x3

    .line 1061
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getEvaluationStatusCode()Llkx;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
    :cond_20
    invoke-static/range {p1 .. p1}, Lawy;->d(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_24

    .line 1074
    .line 1075
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-eqz v0, :cond_24

    .line 1080
    .line 1081
    invoke-static {v2}, Lgg70;->i(Ljava/lang/String;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_21

    .line 1086
    .line 1087
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    new-instance v2, Limx;

    .line 1094
    .line 1095
    invoke-direct {v2, v1, v7}, Limx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v11, 0x0

    .line 1099
    const/4 v13, 0x7

    .line 1100
    const/4 v15, 0x0

    .line 1101
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Llkx;->m:Llkx;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :cond_21
    const/4 v11, 0x0

    .line 1108
    const/4 v13, 0x7

    .line 1109
    const/4 v15, 0x0

    .line 1110
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    new-instance v8, Lkki;

    .line 1117
    .line 1118
    const/4 v10, 0x1

    .line 1119
    invoke-direct {v8, v1, v10}, Lkki;-><init>(Ljava/lang/Object;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v15, v11, v8, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v2, v0}, Lgg70;->k(Ljava/lang/String;Lhg70;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_22

    .line 1134
    .line 1135
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v2, v0}, Lgg70;->j(Ljava/lang/String;Lhg70;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_23

    .line 1144
    .line 1145
    :cond_22
    const/4 v11, 0x0

    .line 1146
    const/4 v13, 0x7

    .line 1147
    const/4 v15, 0x0

    .line 1148
    goto :goto_17

    .line 1149
    :cond_23
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    new-instance v8, Lkmx;

    .line 1156
    .line 1157
    invoke-direct {v8, v1, v7}, Lkmx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/4 v13, 0x7

    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-static {v0, v15, v11, v8, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_18

    .line 1167
    :goto_17
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    new-instance v2, Ljmx;

    .line 1174
    .line 1175
    invoke-direct {v2, v1, v7}, Ljmx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Llkx;->n:Llkx;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :cond_24
    :goto_18
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignSubType()Lf1e;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    sget-object v8, Lf1e;->a:Lf1e;

    .line 1189
    .line 1190
    if-ne v0, v8, :cond_25

    .line 1191
    .line 1192
    if-eqz p6, :cond_25

    .line 1193
    .line 1194
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    new-instance v2, Llmx;

    .line 1201
    .line 1202
    invoke-direct {v2, v1, v7}, Llmx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1203
    .line 1204
    .line 1205
    const/4 v11, 0x0

    .line 1206
    const/4 v13, 0x7

    .line 1207
    const/4 v15, 0x0

    .line 1208
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v0, Llkx;->k:Llkx;

    .line 1212
    .line 1213
    return-object v0

    .line 1214
    :cond_25
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getSupportedOrientations()Ljava/util/Set;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v0, v4}, Lcom/moengage/inapp/internal/a;->d(Ljava/util/Set;I)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-nez v0, :cond_26

    .line 1223
    .line 1224
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    new-instance v2, Lmmx;

    .line 1231
    .line 1232
    invoke-direct {v2, v1, v7, v4}, Lmmx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;I)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v11, 0x0

    .line 1236
    const/4 v14, 0x3

    .line 1237
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Llkx;->j:Llkx;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :cond_26
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1244
    .line 1245
    iget-object v0, v0, Lax21;->b:Lyu70;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lyu70;->c()Lcom/moengage/core/config/InAppConfig;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-virtual {v0}, Lcom/moengage/core/config/InAppConfig;->getOptedOutScreenName()Ljava/util/Set;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    const-string v4, "activityName"

    .line 1256
    .line 1257
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v4, "blockedActivityList"

    .line 1261
    .line 1262
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_27

    .line 1270
    .line 1271
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    new-instance v3, Lxp1;

    .line 1278
    .line 1279
    const/4 v10, 0x1

    .line 1280
    invoke-direct {v3, v10, v1, v2}, Lxp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v11, 0x0

    .line 1284
    const/4 v14, 0x3

    .line 1285
    invoke-static {v0, v14, v11, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    new-instance v2, Lnmx;

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    invoke-direct {v2, v15, v1, v7}, Lnmx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, Llkx;->h:Llkx;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :cond_27
    const/4 v11, 0x0

    .line 1307
    const/4 v15, 0x0

    .line 1308
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v4, Lsji;

    .line 1315
    .line 1316
    const/4 v10, 0x1

    .line 1317
    invoke-direct {v4, v1, v10}, Lsji;-><init>(Ljava/lang/Object;I)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v13, 0x7

    .line 1321
    invoke-static {v0, v15, v11, v4, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1322
    .line 1323
    .line 1324
    iget-wide v8, v3, Lqe70;->b:J

    .line 1325
    .line 1326
    iget-wide v10, v3, Lqe70;->a:J

    .line 1327
    .line 1328
    add-long/2addr v8, v10

    .line 1329
    iget-wide v10, v3, Lqe70;->c:J

    .line 1330
    .line 1331
    cmp-long v0, v8, v10

    .line 1332
    .line 1333
    if-lez v0, :cond_28

    .line 1334
    .line 1335
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalDelay()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-nez v0, :cond_28

    .line 1348
    .line 1349
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    new-instance v2, Lxlx;

    .line 1356
    .line 1357
    invoke-direct {v2, v1, v7}, Lxlx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v11, 0x0

    .line 1361
    const/4 v14, 0x3

    .line 1362
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v0, Llkx;->a:Llkx;

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :cond_28
    const/4 v11, 0x0

    .line 1369
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    new-instance v4, Luji;

    .line 1376
    .line 1377
    const/4 v10, 0x1

    .line 1378
    invoke-direct {v4, v1, v10}, Luji;-><init>(Ljava/lang/Object;I)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v13, 0x7

    .line 1382
    const/4 v15, 0x0

    .line 1383
    invoke-static {v0, v15, v11, v4, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getExpiryTime()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v8

    .line 1390
    iget-wide v13, v3, Lqe70;->c:J

    .line 1391
    .line 1392
    cmp-long v0, v8, v13

    .line 1393
    .line 1394
    if-gez v0, :cond_29

    .line 1395
    .line 1396
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    new-instance v2, Luea;

    .line 1403
    .line 1404
    const/4 v14, 0x2

    .line 1405
    invoke-direct {v2, v1, v14}, Luea;-><init>(Ljava/lang/Object;I)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v14, 0x3

    .line 1409
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Llkx;->b:Llkx;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :cond_29
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    new-instance v4, Lvji;

    .line 1422
    .line 1423
    const/4 v10, 0x1

    .line 1424
    invoke-direct {v4, v1, v10}, Lvji;-><init>(Ljava/lang/Object;I)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v13, 0x7

    .line 1428
    const/4 v15, 0x0

    .line 1429
    invoke-static {v0, v15, v11, v4, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getRules()Lcom/moengage/inapp/internal/model/meta/Rules;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/Rules;->getScreenNames()Ljava/util/Set;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    check-cast v0, Ljava/util/Collection;

    .line 1445
    .line 1446
    if-eqz v0, :cond_2b

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_2a

    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :cond_2a
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getRules()Lcom/moengage/inapp/internal/model/meta/Rules;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/Rules;->getScreenNames()Ljava/util/Set;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    if-nez v0, :cond_2b

    .line 1472
    .line 1473
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    new-instance v3, Lylx;

    .line 1480
    .line 1481
    invoke-direct {v3, v1, v7, v2}, Lylx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v11, 0x0

    .line 1485
    const/4 v14, 0x3

    .line 1486
    invoke-static {v0, v14, v11, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Llkx;->c:Llkx;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :cond_2b
    :goto_19
    const/4 v11, 0x0

    .line 1493
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    new-instance v2, Lyji;

    .line 1500
    .line 1501
    const/4 v10, 0x1

    .line 1502
    invoke-direct {v2, v1, v10}, Lyji;-><init>(Ljava/lang/Object;I)V

    .line 1503
    .line 1504
    .line 1505
    const/4 v13, 0x7

    .line 1506
    const/4 v15, 0x0

    .line 1507
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getRules()Lcom/moengage/inapp/internal/model/meta/Rules;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/Rules;->getContext()Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    check-cast v0, Ljava/util/Collection;

    .line 1523
    .line 1524
    if-eqz v0, :cond_2e

    .line 1525
    .line 1526
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-eqz v0, :cond_2c

    .line 1531
    .line 1532
    goto :goto_1a

    .line 1533
    :cond_2c
    if-nez p2, :cond_2d

    .line 1534
    .line 1535
    sget-object v0, Llkx;->d:Llkx;

    .line 1536
    .line 1537
    return-object v0

    .line 1538
    :cond_2d
    move-object/from16 v0, p2

    .line 1539
    .line 1540
    check-cast v0, Ljava/util/Collection;

    .line 1541
    .line 1542
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getRules()Lcom/moengage/inapp/internal/model/meta/Rules;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/meta/Rules;->getContext()Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    check-cast v2, Ljava/util/Collection;

    .line 1555
    .line 1556
    invoke-static {v0, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_2e

    .line 1561
    .line 1562
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    new-instance v2, Laki;

    .line 1569
    .line 1570
    const/4 v14, 0x2

    .line 1571
    invoke-direct {v2, v14, v1, v7}, Laki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    const/4 v11, 0x0

    .line 1575
    const/4 v14, 0x3

    .line 1576
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v0, Llkx;->d:Llkx;

    .line 1580
    .line 1581
    return-object v0

    .line 1582
    :cond_2e
    :goto_1a
    const/4 v11, 0x0

    .line 1583
    const/4 v14, 0x2

    .line 1584
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    new-instance v2, Lcfa;

    .line 1591
    .line 1592
    invoke-direct {v2, v1, v14}, Lcfa;-><init>(Ljava/lang/Object;I)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v13, 0x7

    .line 1596
    const/4 v15, 0x0

    .line 1597
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getMaxCount()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v8

    .line 1612
    const-wide/16 v10, 0x0

    .line 1613
    .line 1614
    cmp-long v0, v8, v10

    .line 1615
    .line 1616
    if-lez v0, :cond_2f

    .line 1617
    .line 1618
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/meta/CampaignState;->getShowCount()J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v8

    .line 1622
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getMaxCount()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v10

    .line 1634
    cmp-long v0, v8, v10

    .line 1635
    .line 1636
    if-ltz v0, :cond_2f

    .line 1637
    .line 1638
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    new-instance v2, Lamx;

    .line 1645
    .line 1646
    invoke-direct {v2, v1, v7}, Lamx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1647
    .line 1648
    .line 1649
    const/4 v11, 0x0

    .line 1650
    const/4 v14, 0x3

    .line 1651
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Llkx;->f:Llkx;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :cond_2f
    const/4 v11, 0x0

    .line 1658
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1659
    .line 1660
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    new-instance v2, Lcmx;

    .line 1665
    .line 1666
    invoke-direct {v2, v1}, Lcmx;-><init>(Lvmx;)V

    .line 1667
    .line 1668
    .line 1669
    const/4 v13, 0x7

    .line 1670
    const/4 v15, 0x0

    .line 1671
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/meta/CampaignState;->getLastShowTime()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v8

    .line 1678
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getMinimumDelay()J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v10

    .line 1690
    add-long/2addr v10, v8

    .line 1691
    iget-wide v2, v3, Lqe70;->c:J

    .line 1692
    .line 1693
    cmp-long v0, v10, v2

    .line 1694
    .line 1695
    if-lez v0, :cond_30

    .line 1696
    .line 1697
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    new-instance v2, Ldmx;

    .line 1704
    .line 1705
    invoke-direct {v2, v1, v7}, Ldmx;-><init>(Lvmx;Lcom/moengage/inapp/internal/model/meta/CampaignMeta;)V

    .line 1706
    .line 1707
    .line 1708
    const/4 v11, 0x0

    .line 1709
    const/4 v14, 0x3

    .line 1710
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1711
    .line 1712
    .line 1713
    sget-object v0, Llkx;->g:Llkx;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :cond_30
    const/4 v11, 0x0

    .line 1717
    const/4 v14, 0x3

    .line 1718
    invoke-static/range {p1 .. p1}, Lawy;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_31

    .line 1723
    .line 1724
    invoke-static/range {p7 .. p7}, Lfop;->c(Landroid/content/Context;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_31

    .line 1729
    .line 1730
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    new-instance v2, Lemx;

    .line 1737
    .line 1738
    const/4 v15, 0x0

    .line 1739
    invoke-direct {v2, v1, v15}, Lemx;-><init>(Ljava/lang/Object;I)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v0, v14, v11, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v0, Llkx;->q:Llkx;

    .line 1746
    .line 1747
    return-object v0

    .line 1748
    :cond_31
    const/4 v15, 0x0

    .line 1749
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1750
    .line 1751
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    new-instance v2, Lfmx;

    .line 1756
    .line 1757
    invoke-direct {v2, v1, v15}, Lfmx;-><init>(Ljava/lang/Object;I)V

    .line 1758
    .line 1759
    .line 1760
    const/4 v13, 0x7

    .line 1761
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual/range {p0 .. p1}, Lvmx;->d(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-eqz v0, :cond_32

    .line 1769
    .line 1770
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    new-instance v2, Lgki;

    .line 1777
    .line 1778
    const/4 v10, 0x1

    .line 1779
    invoke-direct {v2, v1, v10}, Lgki;-><init>(Ljava/lang/Object;I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v0, v15, v11, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1c

    .line 1786
    :cond_32
    sget-object v0, Lze70;->a:Lmed;

    .line 1787
    .line 1788
    iget-object v0, v1, Lvmx;->a:Lax21;

    .line 1789
    .line 1790
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;->getFrequencyData()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    const-string v4, "campaignId"

    .line 1806
    .line 1807
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    const-string/jumbo v4, "triggerType"

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v4, v0, Lvd70;->t:Ljava/lang/Object;

    .line 1817
    .line 1818
    monitor-enter v4

    .line 1819
    :try_start_0
    sget-object v6, Lg1e;->d:Lg1e;

    .line 1820
    .line 1821
    if-eq v5, v6, :cond_34

    .line 1822
    .line 1823
    if-nez v3, :cond_33

    .line 1824
    .line 1825
    goto :goto_1b

    .line 1826
    :cond_33
    iget-object v0, v0, Lvd70;->u:Ljava/util/LinkedHashMap;

    .line 1827
    .line 1828
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1832
    .line 1833
    :cond_34
    :goto_1b
    monitor-exit v4

    .line 1834
    goto :goto_1c

    .line 1835
    :catchall_0
    move-exception v0

    .line 1836
    goto :goto_1d

    .line 1837
    :goto_1c
    sget-object v0, Llkx;->i:Llkx;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :goto_1d
    monitor-exit v4

    .line 1841
    throw v0
.end method

.method public final d(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreGlobalFrequencyCapping()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDeliveryControl()Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->getIgnoreFrequencyCappingCount()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v1

    .line 41
    :goto_0
    iget-object v0, p0, Lvmx;->a:Lax21;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ldlx;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Ldlx;-><init>(Lvmx;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v0, v1, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return p1
.end method
