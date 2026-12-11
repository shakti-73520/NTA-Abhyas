.class public final synthetic Lwpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lzpl0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILzpl0;Landroid/content/Context;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lwpy;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    iput-object p15, p0, Lwpy;->b:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lwpy;->c:I

    iput-object p8, p0, Lwpy;->d:Ljava/lang/String;

    iput-object p7, p0, Lwpy;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p9, p0, Lwpy;->f:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lwpy;->g:Z

    iput-object p5, p0, Lwpy;->h:Landroid/content/Context;

    iput-object p12, p0, Lwpy;->i:Ljava/util/Map;

    iput-object p13, p0, Lwpy;->j:Ljava/util/Map;

    iput-object p14, p0, Lwpy;->k:Ljava/util/Map;

    iput-object p4, p0, Lwpy;->l:Lzpl0;

    iput p2, p0, Lwpy;->m:I

    iput p3, p0, Lwpy;->n:I

    iput-object p10, p0, Lwpy;->o:Ljava/lang/String;

    iput-object p11, p0, Lwpy;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lwpy;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v1, v0, Lwpy;->b:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, v0, Lwpy;->c:I

    .line 24
    .line 25
    add-int/2addr v4, v14

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v10, v0, Lwpy;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lwpy;->i:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v8, v0, Lwpy;->j:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v7, v0, Lwpy;->k:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v9, v0, Lwpy;->l:Lzpl0;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    const-string v4, "exam"

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const-string v1, "exams"

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Lzpl0;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v3, "level_name"

    .line 126
    .line 127
    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v5, "click_text"

    .line 141
    .line 142
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    new-array v5, v3, [Lkotlin/Pair;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    aput-object v1, v5, v11

    .line 150
    .line 151
    aput-object v4, v5, v14

    .line 152
    .line 153
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v4, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v5, "level_0"

    .line 160
    .line 161
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v4, "icon_grid_list"

    .line 169
    .line 170
    iget-object v5, v0, Lwpy;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 171
    .line 172
    iget-object v12, v0, Lwpy;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v11, v12, v4, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->f()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-boolean v4, v0, Lwpy;->g:Z

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    const/4 v3, 0x3

    .line 205
    :cond_6
    invoke-virtual {v5, v3, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v15, Lax2;

    .line 209
    .line 210
    invoke-direct {v15, v8, v14}, Lax2;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lypy;

    .line 214
    .line 215
    iget v3, v0, Lwpy;->m:I

    .line 216
    .line 217
    iget v4, v0, Lwpy;->n:I

    .line 218
    .line 219
    move-object v11, v12

    .line 220
    iget-object v12, v0, Lwpy;->o:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v13, v0, Lwpy;->p:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct/range {v1 .. v13}, Lypy;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;IILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lthl;

    .line 228
    .line 229
    const v3, 0x63a33ba4

    .line 230
    .line 231
    .line 232
    invoke-direct {v2, v3, v1, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    const/16 v20, 0xee

    .line 236
    .line 237
    move-object/from16 v18, v15

    .line 238
    .line 239
    iget-object v15, v0, Lwpy;->h:Landroid/content/Context;

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 v19, v2

    .line 246
    .line 247
    invoke-static/range {v15 .. v20}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_7
    move-object v11, v12

    .line 252
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v10, v1}, Lcom/onboarding/ui/screens/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v5, v14, v11, v10, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->e(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6, v4}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r(Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
