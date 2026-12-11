.class public final Ll3k0;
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
    iput-object p1, p0, Ll3k0;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ln47;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;Ldn4;Ljava/lang/String;Ljava/lang/String;)Ll5h1;
    .locals 13
    .param p1    # Ln47;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldn4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "baseRequest"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "clickMeta"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "appMeta"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "userId"

    .line 19
    .line 20
    move-object/from16 v10, p4

    .line 21
    .line 22
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "deviceUniqueId"

    .line 26
    .line 27
    move-object/from16 v11, p5

    .line 28
    .line 29
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getMetaData()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;->getRequestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "MOE-REQUEST-ID"

    .line 41
    .line 42
    invoke-static {v3, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Ll3k0;->a:Lax21;

    .line 47
    .line 48
    iget-object v4, v3, Lax21;->b:Lyu70;

    .line 49
    .line 50
    iget-object v4, v4, Lyu70;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getMetaData()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;->getRequestId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v3, v3, Lax21;->b:Lyu70;

    .line 61
    .line 62
    invoke-virtual {v3}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v12, 0x0

    .line 75
    if-nez v6, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v6, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v6, v12

    .line 88
    :goto_0
    invoke-static {}, Lfop;->o()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v0, v0, Ldn4;->b:I

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-instance v3, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickTrackMetaData;

    .line 103
    .line 104
    const-string v9, "ANDROID"

    .line 105
    .line 106
    invoke-direct/range {v3 .. v11}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickTrackMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickTrackData;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getCampaignInfo()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getClickTimestamp()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-direct {v0, v4, v5, v6}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickTrackData;-><init>(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getDebugMeta()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getDebugMeta()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v4, Lni90;->a:Ltf90;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->Companion:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData$b;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lu741;

    .line 148
    .line 149
    const-string v6, "serializer"

    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v2, v5}, Lrgg1;->a(Ltd90;Ljava/lang/Object;Lu741;)Lse90;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v12, v2

    .line 159
    check-cast v12, Lgg90;

    .line 160
    .line 161
    :cond_1
    new-instance v2, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload;

    .line 162
    .line 163
    invoke-direct {v2, v3, v0, v12}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload;-><init>(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickTrackMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickTrackData;Lgg90;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ll5h1;

    .line 167
    .line 168
    invoke-direct {v0, p1, v1, v2}, Ll5h1;-><init>(Ln47;Ljava/util/Map;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
