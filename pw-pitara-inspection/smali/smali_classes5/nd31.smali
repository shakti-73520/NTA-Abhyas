.class public final synthetic Lnd31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnd31;->a:I

    iput-object p2, p0, Lnd31;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnd31;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnd31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lnd31;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lnd31;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ld0j1;

    .line 12
    .line 13
    check-cast v2, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "latex"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_0
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v9, "userId"

    .line 80
    .line 81
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v9, "videoId"

    .line 85
    .line 86
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v9, "scheduleId"

    .line 90
    .line 91
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v9, "videoType"

    .line 95
    .line 96
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "latexExpression"

    .line 100
    .line 101
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v9, "doubtSource"

    .line 105
    .line 106
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v10, "UserId"

    .line 112
    .line 113
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v10, "video_id"

    .line 119
    .line 120
    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v10, "schedule_id"

    .line 126
    .line 127
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v10, "video_type"

    .line 133
    .line 134
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v10, "latex_expression"

    .line 140
    .line 141
    invoke-direct {v6, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lvyt;->b:Lvyt;

    .line 145
    .line 146
    const-string p1, "PI_LENS"

    .line 147
    .line 148
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    const-string p1, "pilens_signed_in"

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string p1, "pw_signed_in"

    .line 158
    .line 159
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v10, "user_segment"

    .line 162
    .line 163
    invoke-direct {v7, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v8, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v10, "isAskAiNewUiEnable"

    .line 173
    .line 174
    invoke-direct {v8, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v2, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v10, "isLive"

    .line 184
    .line 185
    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 p1, 0x8

    .line 189
    .line 190
    new-array p1, p1, [Lkotlin/Pair;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    aput-object v9, p1, v10

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    aput-object v0, p1, v9

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    aput-object v4, p1, v0

    .line 200
    .line 201
    aput-object v5, p1, v1

    .line 202
    .line 203
    const/4 v0, 0x4

    .line 204
    aput-object v6, p1, v0

    .line 205
    .line 206
    const/4 v0, 0x5

    .line 207
    aput-object v7, p1, v0

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    aput-object v8, p1, v0

    .line 211
    .line 212
    const/4 v0, 0x7

    .line 213
    aput-object v2, p1, v0

    .line 214
    .line 215
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v3, Ld0j1;->a:Laux;

    .line 223
    .line 224
    const-string v1, "copilot_latex_scroll_enabled"

    .line 225
    .line 226
    invoke-static {v0, v1, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_0
    check-cast v3, Lkqp;

    .line 233
    .line 234
    check-cast v2, Lcv21;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    new-instance v0, Lwd31$b;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-direct {v0, v2, p1, v4}, Lwd31$b;-><init>(Lcv21;FLhap;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
