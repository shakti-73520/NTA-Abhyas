.class public final synthetic Lp2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld0j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


# direct methods
.method public synthetic constructor <init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2j1;->a:Ld0j1;

    iput-object p2, p0, Lp2j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "latex"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lp2j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 14
    .line 15
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v6, p0, Lp2j1;->a:Ld0j1;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v7, "userId"

    .line 75
    .line 76
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v7, "videoId"

    .line 80
    .line 81
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v7, "scheduleId"

    .line 85
    .line 86
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v7, "videoType"

    .line 90
    .line 91
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v7, "latexExpression"

    .line 95
    .line 96
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v7, "doubtSource"

    .line 100
    .line 101
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "UserId"

    .line 107
    .line 108
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v8, "video_id"

    .line 114
    .line 115
    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v8, "schedule_id"

    .line 121
    .line 122
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v8, "video_type"

    .line 128
    .line 129
    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v8, "latex_expression"

    .line 135
    .line 136
    invoke-direct {v3, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lvyt;->b:Lvyt;

    .line 140
    .line 141
    const-string p2, "PI_LENS"

    .line 142
    .line 143
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_1

    .line 148
    .line 149
    const-string p2, "pilens_signed_in"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const-string p2, "pw_signed_in"

    .line 153
    .line 154
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v8, "user_segment"

    .line 157
    .line 158
    invoke-direct {v4, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v5, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v8, "isAskAiNewUiEnable"

    .line 168
    .line 169
    invoke-direct {v5, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v8, "isLive"

    .line 179
    .line 180
    invoke-direct {p2, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    new-array p1, p1, [Lkotlin/Pair;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    aput-object v7, p1, v8

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    aput-object v0, p1, v7

    .line 192
    .line 193
    const/4 v0, 0x2

    .line 194
    aput-object v1, p1, v0

    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    aput-object v2, p1, v0

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    aput-object v3, p1, v0

    .line 201
    .line 202
    const/4 v0, 0x5

    .line 203
    aput-object v4, p1, v0

    .line 204
    .line 205
    const/4 v0, 0x6

    .line 206
    aput-object v5, p1, v0

    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    aput-object p2, p1, v0

    .line 210
    .line 211
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, v6, Ld0j1;->a:Laux;

    .line 219
    .line 220
    const-string v0, "copilot_latex_scroll_horizontal"

    .line 221
    .line 222
    invoke-static {p2, v0, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
