.class public final Lou30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lcom/onboarding/domain/model/GoalItem;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lzpl0;

.field public final synthetic j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lzpl0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou30;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lou30;->b:Lcom/onboarding/domain/model/GoalItem;

    .line 7
    .line 8
    iput-object p3, p0, Lou30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lou30;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lou30;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lou30;->f:I

    .line 15
    .line 16
    iput p7, p0, Lou30;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lou30;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lou30;->i:Lzpl0;

    .line 21
    .line 22
    iput-object p10, p0, Lou30;->j:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lou30;->a:Lfsi0;

    .line 12
    .line 13
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long v3, v0, v3

    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lou30;->b:Lcom/onboarding/domain/model/GoalItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move-object v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :goto_2
    const-string v1, "Value of goalId "

    .line 67
    .line 68
    invoke-static {v1, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lou30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget v5, p0, Lou30;->g:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v2, p0, Lou30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 94
    .line 95
    iget-object v4, p0, Lou30;->d:Ljava/lang/String;

    .line 96
    .line 97
    move-object v9, v3

    .line 98
    move-object v3, v4

    .line 99
    iget v4, p0, Lou30;->f:I

    .line 100
    .line 101
    iget-object v6, p0, Lou30;->e:Ljava/lang/String;

    .line 102
    .line 103
    const-string v7, "cohort"

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v9}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalItem;->getUpdateData()Lcom/onboarding/domain/model/GoalUpdateData;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v4, p0, Lou30;->h:Ljava/util/Map;

    .line 113
    .line 114
    if-eqz v2, :cond_d

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getExam()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    const-string v6, "exam"

    .line 123
    .line 124
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getClazz()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "class"

    .line 132
    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getStream()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v7, "stream"

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getBoard()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    const-string v8, "board"

    .line 156
    .line 157
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getLanguage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    const-string v8, "language"

    .line 167
    .line 168
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getCourseYear()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    const-string v8, "courseYear"

    .line 178
    .line 179
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getSubExam()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    const-string v8, "subExam"

    .line 189
    .line 190
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getExam()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v8, p0, Lou30;->j:Ljava/util/Map;

    .line 198
    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    const-string v12, "exams"

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getClazz()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {v2}, Lcom/onboarding/domain/model/GoalUpdateData;->getStream()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_d

    .line 224
    .line 225
    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v1, v4, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r(Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v4, v3

    .line 243
    move-object v3, v9

    .line 244
    const/4 v9, 0x0

    .line 245
    move-object v5, v10

    .line 246
    const-string v10, "search"

    .line 247
    .line 248
    iget-object v2, p0, Lou30;->i:Lzpl0;

    .line 249
    .line 250
    move-object v7, v11

    .line 251
    invoke-static/range {v2 .. v10}, Lzpl0;->h(Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0
.end method
