.class public final Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.AIQuizActivity$onCreate$1"
    f = "AIQuizActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/AIQuizActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/AIQuizActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/AIQuizActivity;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;->a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;->a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;-><init>(Lphysicswallah/ai/ai_quiz/AIQuizActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;->a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "source"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "cohortId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "videoLink"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "quizId"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "userId"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "userType"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    :cond_0
    move-object v7, p1

    .line 76
    const-string p1, " :: quizId: "

    .line 77
    .line 78
    const-string v0, " :: userId: "

    .line 79
    .line 80
    const-string v1, "videoLink: "

    .line 81
    .line 82
    invoke-static {v1, v5, p1, v8, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, " :: userType: "

    .line 87
    .line 88
    invoke-static {p1, v6, v0, v7}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v1, "AIQuiz"

    .line 93
    .line 94
    const-string v9, "tag"

    .line 95
    .line 96
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v10, "message"

    .line 100
    .line 101
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    const-string v0, "deeplink"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    const-string p1, "study_page"

    .line 115
    .line 116
    iput-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_1
    const/4 p1, 0x1

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    :cond_2
    const-string v0, "Cohort ID is missing"

    .line 128
    .line 129
    invoke-static {v3, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance v0, Lkc0;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v11, Lkyj0;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v11}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/4 v12, 0x2

    .line 158
    new-array v12, v12, [Lpmh0;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    aput-object v0, v12, v13

    .line 162
    .line 163
    aput-object v11, v12, p1

    .line 164
    .line 165
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/Collection;

    .line 170
    .line 171
    new-instance v11, Lv90;

    .line 172
    .line 173
    invoke-direct {v11, v3, v13}, Lv90;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v11}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Le5s;->m(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    const-string v11, "share"

    .line 190
    .line 191
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    if-eqz v6, :cond_7

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    :try_start_0
    sget-object v0, Lko30;->b:Lhka0;

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 220
    .line 221
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 222
    .line 223
    const-class v11, Ljb0;

    .line 224
    .line 225
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 226
    .line 227
    invoke-virtual {v12, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-virtual {v0, v11, v12, v12}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljb0;

    .line 237
    .line 238
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v0, v6, v7, v11, v5}, Ljb0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "ai_quiz_from_yt event logged for share source"

    .line 246
    .line 247
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catch_0
    move-exception v0

    .line 255
    goto :goto_0

    .line 256
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v11, "KoinApplication has not been started"

    .line 259
    .line 260
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v11, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v12, "Failed to log ai_quiz_from_yt event: "

    .line 271
    .line 272
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_1
    new-instance v1, Lw90;

    .line 289
    .line 290
    invoke-direct/range {v1 .. v8}, Lw90;-><init>(Lrry0;Lphysicswallah/ai/ai_quiz/AIQuizActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lthl;

    .line 294
    .line 295
    const v2, 0x159d4508

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v2, v1, p1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
