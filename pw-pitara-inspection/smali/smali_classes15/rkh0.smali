.class public final Lrkh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/moengage/core/internal/model/data/BatchData;)Ln48;
    .locals 7
    .param p0    # Lcom/moengage/core/internal/model/data/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln48;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/BatchData;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lpa8;->a()Ltd90;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v5, Lcom/moengage/core/internal/model/data/ReportPayload;->Companion:Lcom/moengage/core/internal/model/data/ReportPayload$b;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/data/ReportPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lu741;

    .line 30
    .line 31
    invoke-virtual {v2, v5, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryReason()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct/range {v1 .. v6}, Ln48;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static b(Ln48;)Lcom/moengage/core/internal/model/data/BatchData;
    .locals 7
    .param p0    # Ln48;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moengage/core/internal/model/data/BatchData;

    .line 7
    .line 8
    iget-wide v2, p0, Ln48;->a:J

    .line 9
    .line 10
    iget-object v0, p0, Ln48;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lpa8;->a()Ltd90;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v5, Lcom/moengage/core/internal/model/data/ReportPayload;->Companion:Lcom/moengage/core/internal/model/data/ReportPayload$b;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/data/ReportPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lu2t;

    .line 26
    .line 27
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 33
    .line 34
    iget v5, p0, Ln48;->c:I

    .line 35
    .line 36
    iget-object v6, p0, Ln48;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/internal/model/data/BatchData;-><init>(JLcom/moengage/core/internal/model/data/ReportPayload;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static c(Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;)Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;
    .locals 8
    .param p0    # Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "deviceAttributeDataPoint"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->getAttributeName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->getAttributeValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->getAttributeDataType()Lrnr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->getTrackedTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static d(Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;)Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;
    .locals 8
    .param p0    # Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "deviceAttributeEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getAttributeName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getAttributeValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getAttributeDataType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lrnr;->valueOf(Ljava/lang/String;)Lrnr;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "data"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "dataTypes"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p0, Ltok0;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    new-instance v1, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v3, v1

    .line 51
    goto :goto_2

    .line 52
    :pswitch_1
    new-instance v1, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    new-instance v1, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    :pswitch_4
    move-object v3, v0

    .line 73
    goto :goto_2

    .line 74
    :pswitch_5
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :pswitch_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :pswitch_8
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getAttributeDataType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "ISO_STRING"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    sget-object v0, Lcom/moengage/core/internal/model/data/a;->b:Lcom/moengage/core/internal/model/data/a;

    .line 123
    .line 124
    :goto_3
    move-object v4, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_0
    const/4 v0, 0x0

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getAttributeDataType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lrnr;->valueOf(Ljava/lang/String;)Lrnr;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getTrackedTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    new-instance v1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    .line 141
    .line 142
    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
