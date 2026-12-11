.class public final synthetic Lvje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvje;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    check-cast v3, Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v7, p3

    .line 10
    .line 11
    check-cast v7, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    check-cast v8, Ljava/lang/String;

    .line 16
    .line 17
    sget v0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->j:I

    .line 18
    .line 19
    const-string v0, "parentId"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "childId"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "videoId"

    .line 30
    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "videoUrl"

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3f

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "toLowerCase(...)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ".mpd"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v0, Lwyi1;->b:Lwyi1;

    .line 66
    .line 67
    :goto_0
    move-object v12, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-string v1, ".m3u8"

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lwyi1;->c:Lwyi1;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v0, Lwyi1;->d:Lwyi1;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    sget-object v0, Lwyi1;->b:Lwyi1;

    .line 84
    .line 85
    if-eq v12, v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lwyi1;->c:Lwyi1;

    .line 88
    .line 89
    if-ne v12, v0, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    return-object v0

    .line 99
    :cond_4
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v16, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v7, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v13, Lmq30;->a0:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v14, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move-object v0, v14

    .line 119
    const/16 v14, 0x431

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    move-object v2, v1

    .line 123
    const/4 v1, 0x0

    .line 124
    move-object/from16 v5, p0

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    iget-object v2, v5, Lvje;->a:Ljava/util/Map;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v9, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v11, v9

    .line 133
    const-string v9, "BATCHES"

    .line 134
    .line 135
    move-object/from16 v17, v11

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object/from16 v20, v17

    .line 139
    .line 140
    invoke-direct/range {v0 .. v15}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "BATCHES"

    .line 144
    .line 145
    move-object/from16 v11, v20

    .line 146
    .line 147
    invoke-static {v11, v1}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move-object/from16 v13, v16

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    sget-object v1, Lpj00;->a:Lpj00;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lpj00;->t()Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    invoke-virtual {v11}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-virtual {v11}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    move-object v14, v0

    .line 175
    invoke-direct/range {v13 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v13
.end method
