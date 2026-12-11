.class public final synthetic Lyam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;ZLdlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyam0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyam0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

    iput-object p3, p0, Lyam0;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    iput-boolean p4, p0, Lyam0;->d:Z

    iput-object p5, p0, Lyam0;->e:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    const-class p1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 5
    .line 6
    const-class v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 7
    .line 8
    const-string v0, "pageName"

    .line 9
    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Lyam0;->a:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Lyam0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

    .line 23
    .line 24
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;->getSource()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "finish"

    .line 29
    .line 30
    iget-object v0, p0, Lyam0;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 31
    .line 32
    iget-boolean v5, p0, Lyam0;->d:Z

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding;

    .line 38
    .line 39
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;->getCohortMetaInfo()Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;->getSelectedFeature()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;->getSelectedTestModeId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;->getAiGraderSubjectiveTestName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v7, Llkj0;

    .line 62
    .line 63
    invoke-direct {v7, v0}, Llkj0;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lyam0;->e:Ldlj0;

    .line 67
    .line 68
    const-string v9, "?data="

    .line 69
    .line 70
    const-string v10, " "

    .line 71
    .line 72
    const-string v11, "Parse Error (objectToJson):Model Class :: "

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    sget-object p1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 78
    .line 79
    new-instance v1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v8, Ldlj0;->b:Lzlj0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->getRoute()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 117
    .line 118
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-static {v11, v6, v10, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_1
    invoke-virtual {v8, p1, v7}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;

    .line 160
    .line 161
    new-instance v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 162
    .line 163
    invoke-direct {v4, v2, v1, v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    iget-object v0, v8, Ldlj0;->b:Lzlj0;

    .line 173
    .line 174
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    :cond_2
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;->getRoute()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 199
    .line 200
    invoke-static {p1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v4, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    goto :goto_2

    .line 209
    :catch_1
    move-exception v0

    .line 210
    invoke-static {v11, p1, v10, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
