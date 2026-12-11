.class public final Lcom/onboarding/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/ChangeGoalActivity;


# direct methods
.method public constructor <init>(Lcom/onboarding/ChangeGoalActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onboarding/c$a;->a:Lcom/onboarding/ChangeGoalActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/CohortConfigData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/onboarding/c$a;->a:Lcom/onboarding/ChangeGoalActivity;

    .line 9
    .line 10
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/onboarding/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p2, p1, v2}, Lcom/onboarding/b;-><init>(Lcom/onboarding/ChangeGoalActivity;Lcom/onboarding/domain/model/CohortConfigData;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    iget-object v4, p2, Lcom/onboarding/ChangeGoalActivity;->m:Lddh0;

    .line 25
    .line 26
    if-eqz v4, :cond_c

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Luqj;

    .line 37
    .line 38
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Luqj;

    .line 51
    .line 52
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual/range {v4 .. v9}, Lddh0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Luqj;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Luqj;->c(Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    sput-boolean v0, Leu4;->f:Z

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Ljpj;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct/range {v3 .. v8}, Ljpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v1, Luqj;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Luqj;->d(Ljpj;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p2, Lcom/onboarding/ChangeGoalActivity;->x:Z

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Luqj;

    .line 130
    .line 131
    invoke-virtual {v3}, Luqj;->b()Ljpj;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    iget-object v3, v3, Ljpj;->c:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_2
    iget-object v4, p2, Lcom/onboarding/ChangeGoalActivity;->s:Lfti0;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    sget-object v4, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_3
    const-string v5, "Recent searches"

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4, v5}, Lzpl0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const-string p1, "selectedRecentCohort"

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_5
    :goto_0
    iget-boolean v1, p2, Lcom/onboarding/ChangeGoalActivity;->y:Z

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Luqj;

    .line 194
    .line 195
    invoke-virtual {v3}, Luqj;->b()Ljpj;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    iget-object v3, v3, Ljpj;->c:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    :cond_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :cond_7
    iget-object v4, p2, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/onboarding/domain/model/RelevantCohortData;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_8

    .line 226
    .line 227
    sget-object v2, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_8
    const-string v4, "Recommendation"

    .line 234
    .line 235
    invoke-virtual {v1, v3, v2, v4}, Lzpl0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    const-string p1, "selectedRelevantCohort"

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :cond_a
    :goto_1
    iget-object v1, p2, Lcom/onboarding/ChangeGoalActivity;->h:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    new-instance v0, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v1, "COHORT_ID"

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string v1, "COHORT_NAME"

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    const/4 p1, -0x1

    .line 285
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_b
    new-instance p1, Lovg;

    .line 293
    .line 294
    invoke-direct {p1, p2}, Lovg;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lthl;

    .line 298
    .line 299
    const v2, -0x4353ec94

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v2, p1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {p2, v1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 306
    .line 307
    .line 308
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_c
    const-string p1, "moEngageEvents"

    .line 312
    .line 313
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v2
.end method
