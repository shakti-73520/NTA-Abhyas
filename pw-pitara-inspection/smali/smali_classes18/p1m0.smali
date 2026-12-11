.class public final synthetic Lp1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lp1m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lp1m0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lp1m0;->d:Ltoj0;

    iput-object p5, p0, Lp1m0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;

    .line 2
    .line 3
    const-string v0, "goal"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 19
    .line 20
    new-instance v2, Lcpf0;

    .line 21
    .line 22
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getUpdateData()Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "stream"

    .line 30
    .line 31
    const-string v5, "class"

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getExam()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const-string v7, "exam"

    .line 43
    .line 44
    invoke-virtual {v2, v7, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getClazz()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v5, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getStream()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v4, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getBoard()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const-string v7, "board"

    .line 72
    .line 73
    invoke-virtual {v2, v7, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getLanguage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const-string v7, "language"

    .line 83
    .line 84
    invoke-virtual {v2, v7, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getCourseYear()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const-string v7, "courseYear"

    .line 94
    .line 95
    invoke-virtual {v2, v7, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getSubExam()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const-string v6, "subExam"

    .line 105
    .line 106
    invoke-virtual {v2, v6, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_0
    const-string v3, "builder"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v6, Lcpf0;

    .line 119
    .line 120
    invoke-direct {v6}, Lcpf0;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getUpdateData()Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v7, :cond_9

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getExam()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const-string v9, "exams"

    .line 137
    .line 138
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v6, v9, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_a
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getClazz()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_b

    .line 150
    .line 151
    invoke-virtual {v6, v5, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;->getStream()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_c

    .line 159
    .line 160
    invoke-virtual {v6, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_c
    const-string v4, "isProfileCompleted"

    .line 164
    .line 165
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v6, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lcpf0;->b()Lcpf0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "level_0"

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v4, v5}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v5, p0, Lp1m0;->b:Ljava/lang/String;

    .line 188
    .line 189
    const-string v6, "search"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v5, v6, v4}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->h(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    const-string v0, ""

    .line 205
    .line 206
    :cond_d
    move-object v5, v0

    .line 207
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->x(Ljava/util/Map;Lcpf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v2, "goalId"

    .line 221
    .line 222
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lp1m0;->e:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    const-string v2, "onboarding_kmp_goal_search_selected"

    .line 232
    .line 233
    invoke-static {v1, v2, v0}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lp1m0;->c:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string p1, "onboarding_complete"

    .line 242
    .line 243
    iget-object v0, p0, Lp1m0;->d:Ltoj0;

    .line 244
    .line 245
    invoke-static {v0, p1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1
.end method
