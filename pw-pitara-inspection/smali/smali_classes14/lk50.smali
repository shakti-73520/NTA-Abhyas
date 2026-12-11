.class public final synthetic Llk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk50;->a:Ldlj0;

    iput-object p3, p0, Llk50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    iput-object p5, p0, Llk50;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Llk50;->d:Ljava/lang/String;

    iput-object p2, p0, Llk50;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 15
    .line 16
    const-string v0, "test"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 22
    .line 23
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v5, "re_attempt"

    .line 42
    .line 43
    :goto_0
    move-object v8, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v5, "attempt_now"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v5, v1, Llk50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v10, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object/from16 v10, v16

    .line 65
    .line 66
    :goto_2
    iget-object v6, v1, Llk50;->c:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v9, v6

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    new-instance v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 77
    .line 78
    const/16 v14, 0x60

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    move-object v11, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v12, v11

    .line 84
    const/4 v11, 0x0

    .line 85
    move-object v13, v12

    .line 86
    const/4 v12, 0x0

    .line 87
    move-object/from16 v17, v13

    .line 88
    .line 89
    iget-object v13, v1, Llk50;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct/range {v5 .. v15}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v6, v1, Llk50;->a:Ldlj0;

    .line 101
    .line 102
    iget-object v0, v6, Ldlj0;->b:Lzlj0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    :cond_2
    move-object/from16 v0, v16

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->getRoute()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 131
    .line 132
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0, v5, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 143
    .line 144
    const-string v7, " "

    .line 145
    .line 146
    invoke-static {v5, v3, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_3
    const-string v3, "?data="

    .line 156
    .line 157
    sget-object v5, Lunj0;->a:Lunj0;

    .line 158
    .line 159
    invoke-static {v4, v3, v0, v6, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual/range {v17 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    iget-object v7, v1, Llk50;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const-string v9, "attempt_now"

    .line 186
    .line 187
    invoke-virtual/range {v7 .. v14}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/domain/model/Feature;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method
