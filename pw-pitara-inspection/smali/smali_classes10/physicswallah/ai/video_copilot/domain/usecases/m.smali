.class public final Lphysicswallah/ai/video_copilot/domain/usecases/m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.UpdateCopilotConfigUseCase$invoke$2"
    f = "UpdateCopilotConfigUseCase.kt"
    l = {
        0x3f,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/m;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_12

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;

    .line 48
    .line 49
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v8, v7

    .line 61
    :goto_0
    if-nez v8, :cond_8

    .line 62
    .line 63
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->getMarkAnnotationCount()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v8, v7

    .line 75
    :goto_1
    if-nez v8, :cond_8

    .line 76
    .line 77
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->isAudioTooltipShown()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v8, v7

    .line 89
    :goto_2
    if-nez v8, :cond_8

    .line 90
    .line 91
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->getSttToolTipCount()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v8, v7

    .line 103
    :goto_3
    if-eqz v8, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move-object/from16 v24, v7

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    :goto_4
    new-instance v8, Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;

    .line 110
    .line 111
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->getMarkAnnotationCount()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->isAudioTooltipShown()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getCoachmarkConfigParams()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$UpdateCoachmarkConfigParams;->getSttToolTipCount()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-direct {v8, v9, v10, v11, v12}, Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v24, v8

    .line 147
    .line 148
    :goto_5
    iget-object v8, v4, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;->a:Lwdj1;

    .line 149
    .line 150
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getConversationId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getVideoId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getVideoSource()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioSkipped()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAnnotationSkipped()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOnboarded()Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAudioEnabled()Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getInputMode()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->getOnboardingAttemptCount()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isAndroidCoachmarkConfig()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move-object v3, v7

    .line 206
    :goto_6
    if-eqz v3, :cond_a

    .line 207
    .line 208
    new-instance v9, Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;

    .line 209
    .line 210
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isOttCoachmarkShown()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isKhazanaCoachmarkShown()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase$Params;->isLectureCoachmarkShown()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v9, v10, v11, v3}, Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v23, v9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move-object/from16 v23, v7

    .line 229
    .line 230
    :goto_7
    new-instance v13, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 231
    .line 232
    invoke-direct/range {v13 .. v24}, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/VcpAndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/data/request/CoachmarkConfigRequest;)V

    .line 233
    .line 234
    .line 235
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->c:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->a:Lps00;

    .line 238
    .line 239
    iput v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->b:I

    .line 240
    .line 241
    invoke-interface {v8, v13, v0}, Lwdj1;->e(Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;Llap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v3, v2, :cond_b

    .line 246
    .line 247
    goto/16 :goto_11

    .line 248
    .line 249
    :cond_b
    :goto_8
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 250
    .line 251
    invoke-static {v3}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;

    .line 256
    .line 257
    iget-object v4, v4, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;->b:Lmeh1;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v4, "input"

    .line 263
    .line 264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 268
    .line 269
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getConversationId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 278
    .line 279
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-eqz v9, :cond_c

    .line 284
    .line 285
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->isAudioSkipped()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move-object v9, v7

    .line 291
    :goto_9
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_d

    .line 296
    .line 297
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->isAnnotationSkipped()Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    goto :goto_a

    .line 302
    :cond_d
    move-object v10, v7

    .line 303
    :goto_a
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-eqz v11, :cond_e

    .line 308
    .line 309
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->isOnboarded()Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    goto :goto_b

    .line 314
    :cond_e
    move-object v11, v7

    .line 315
    :goto_b
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-eqz v12, :cond_f

    .line 320
    .line 321
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->isAudioEnabled()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    goto :goto_c

    .line 326
    :cond_f
    move-object v12, v7

    .line 327
    :goto_c
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    if-eqz v13, :cond_10

    .line 332
    .line 333
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    if-eqz v13, :cond_10

    .line 338
    .line 339
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    move-object v15, v13

    .line 344
    goto :goto_d

    .line 345
    :cond_10
    move-object v15, v7

    .line 346
    :goto_d
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    if-eqz v13, :cond_11

    .line 351
    .line 352
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-eqz v13, :cond_11

    .line 357
    .line 358
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;->getMarkAnnotationCount()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    move-object/from16 v16, v13

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_11
    move-object/from16 v16, v7

    .line 366
    .line 367
    :goto_e
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    if-eqz v13, :cond_12

    .line 372
    .line 373
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    if-eqz v13, :cond_12

    .line 378
    .line 379
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;->isAudioTooltipShown()Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    move-object/from16 v17, v13

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_12
    move-object/from16 v17, v7

    .line 387
    .line 388
    :goto_f
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->getUpdatedFields()Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-eqz v3, :cond_13

    .line 393
    .line 394
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdatedFields;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_13

    .line 399
    .line 400
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/UpdateCoachmarkConfig;->getSttToolTipCount()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v18, v3

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_13
    move-object/from16 v18, v7

    .line 408
    .line 409
    :goto_10
    const/16 v19, 0x30

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    invoke-direct/range {v8 .. v20}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v4, v6, v8}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;-><init>(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;)V

    .line 419
    .line 420
    .line 421
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->c:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->a:Lps00;

    .line 424
    .line 425
    iput v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/m;->b:I

    .line 426
    .line 427
    invoke-interface {v1, v4, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v2, :cond_14

    .line 432
    .line 433
    :goto_11
    return-object v2

    .line 434
    :cond_14
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1
.end method
