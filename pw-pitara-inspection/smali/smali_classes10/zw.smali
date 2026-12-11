.class public final synthetic Lzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbl21;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    const-string v2, "$this$viewModelScopedDefinition"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "it"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcu;

    .line 20
    .line 21
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v2, Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;

    .line 35
    .line 36
    const-class v5, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 47
    .line 48
    const-class v6, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v6, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 59
    .line 60
    const-class v7, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v7, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 71
    .line 72
    const-class v8, Lf1f1;

    .line 73
    .line 74
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v0, v8, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lf1f1;

    .line 83
    .line 84
    const-class v9, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v0, v9, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 95
    .line 96
    const-class v10, Lphysicswallah/ai/mentor/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 97
    .line 98
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v0, v10, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lphysicswallah/ai/mentor/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 107
    .line 108
    const-class v11, Lphysicswallah/ai/mentor/domain/usecases/GetMuteAudioInfoTooltipVisibilityUseCase;

    .line 109
    .line 110
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v0, v11, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lphysicswallah/ai/mentor/domain/usecases/GetMuteAudioInfoTooltipVisibilityUseCase;

    .line 119
    .line 120
    const-class v12, Lphysicswallah/ai/mentor/domain/usecases/SetMuteAudioInfoTooltipVisibilityUseCase;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v0, v12, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lphysicswallah/ai/mentor/domain/usecases/SetMuteAudioInfoTooltipVisibilityUseCase;

    .line 131
    .line 132
    const-class v13, Lmj5;

    .line 133
    .line 134
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v0, v13, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lmj5;

    .line 143
    .line 144
    const-class v14, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;

    .line 145
    .line 146
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v0, v14, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;

    .line 155
    .line 156
    const-class v15, Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase;

    .line 157
    .line 158
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v0, v15, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase;

    .line 167
    .line 168
    move-object/from16 p1, v2

    .line 169
    .line 170
    const-class v2, Lco;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    check-cast v16, Lco;

    .line 183
    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    invoke-direct/range {v3 .. v16}, Lcu;-><init>(Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;Lf1f1;Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase;Lphysicswallah/ai/mentor/domain/usecases/SetPastConversationTooltipVisibilityUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetMuteAudioInfoTooltipVisibilityUseCase;Lphysicswallah/ai/mentor/domain/usecases/SetMuteAudioInfoTooltipVisibilityUseCase;Lmj5;Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase;Lco;)V

    .line 187
    .line 188
    .line 189
    return-object v3
.end method
