.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt101;

    .line 2
    .line 3
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p2, p1, Lt101$b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 9
    .line 10
    if-nez p2, :cond_7

    .line 11
    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse;

    .line 14
    .line 15
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 16
    .line 17
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse;->isOnboarded()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "Onboarding status: isOnboarded="

    .line 22
    .line 23
    invoke-static {v4, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v6, 0x6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse;->isOnboarded()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v7, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    iget-object v8, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    iget-object v4, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->g:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    const-string v5, "GyanGuru"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const-string v4, "gyanguru"

    .line 65
    .line 66
    :goto_0
    move-object v10, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v5, "share"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const-string v4, "youtube"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const-string v4, "study_page"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const-string v3, "second_time"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const-string v3, "first_time"

    .line 88
    .line 89
    :goto_2
    iget-object v4, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->d:Lea0;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v5, "cohortId"

    .line 95
    .line 96
    iget-object v11, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "source"

    .line 102
    .line 103
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v6, "userStatus"

    .line 107
    .line 108
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v6, "userId"

    .line 112
    .line 113
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v6, "userType"

    .line 117
    .line 118
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v9, "cohort_id"

    .line 124
    .line 125
    invoke-direct {v6, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v9, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v12, "user_status"

    .line 136
    .line 137
    invoke-direct {v5, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x3

    .line 141
    new-array v12, v12, [Lkotlin/Pair;

    .line 142
    .line 143
    aput-object v6, v12, v0

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    aput-object v9, v12, v6

    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    aput-object v5, v12, v6

    .line 150
    .line 151
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v4, v4, Lea0;->a:Ljb0;

    .line 156
    .line 157
    const-string v5, "ai_quiz_click"

    .line 158
    .line 159
    sget-object v9, Lfxx;->a:Lfxx;

    .line 160
    .line 161
    invoke-virtual/range {v4 .. v9}, Ljb0;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lfxx;)V

    .line 162
    .line 163
    .line 164
    const-string v4, ", source="

    .line 165
    .line 166
    const-string v5, ", userStatus="

    .line 167
    .line 168
    const-string v6, "AI Quiz Click Event fired: cohortId="

    .line 169
    .line 170
    invoke-static {v6, v11, v4, v10, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v5, ", userId="

    .line 175
    .line 176
    const-string v6, ", userType="

    .line 177
    .line 178
    invoke-static {v4, v3, v5, v7, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v6, 0x6

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/data/response/IsNewUserResponse;->isOnboarded()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    new-instance p2, Ldb0;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p2}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    new-instance p2, Leb0;

    .line 211
    .line 212
    invoke-direct {p2, v0}, Leb0;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p2}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_4
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 225
    .line 226
    const/4 v6, 0x4

    .line 227
    const/4 v7, 0x0

    .line 228
    const-string v3, "Error checking onboarding status"

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance p1, Lfb0;

    .line 235
    .line 236
    invoke-direct {p1, v0}, Lfb0;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
