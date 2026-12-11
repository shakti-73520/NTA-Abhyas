.class public final synthetic Lpk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpk50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p3, p0, Lpk50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    iput-object p1, p0, Lpk50;->c:Ldlj0;

    iput-object p5, p0, Lpk50;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpk50;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    const-class v14, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 16
    .line 17
    iget-object v3, v1, Lpk50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    new-instance v12, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 34
    .line 35
    sget-object v4, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v12, v6, v4}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget-object v6, v1, Lpk50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v8, "view_result"

    .line 56
    .line 57
    invoke-virtual/range {v6 .. v13}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/domain/model/Feature;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v15, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 61
    .line 62
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object/from16 v0, v16

    .line 74
    .line 75
    :goto_0
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    iget-object v2, v1, Lpk50;->d:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object/from16 v2, v16

    .line 108
    .line 109
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 114
    .line 115
    const/16 v12, 0x10

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const-string v9, "view_result"

    .line 121
    .line 122
    iget-object v11, v1, Lpk50;->e:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v17, v4

    .line 125
    .line 126
    move-object v4, v0

    .line 127
    move-object/from16 v0, v17

    .line 128
    .line 129
    invoke-direct/range {v3 .. v13}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    iget-object v2, v1, Lpk50;->c:Ldlj0;

    .line 139
    .line 140
    iget-object v4, v2, Ldlj0;->b:Lzlj0;

    .line 141
    .line 142
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    :cond_5
    move-object/from16 v4, v16

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->getRoute()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 169
    .line 170
    invoke-static {v14}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 181
    .line 182
    const-string v5, " "

    .line 183
    .line 184
    invoke-static {v3, v14, v5, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_2
    const-string v3, "?data="

    .line 194
    .line 195
    sget-object v5, Lunj0;->a:Lunj0;

    .line 196
    .line 197
    invoke-static {v4, v3, v0, v2, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0
.end method
