.class public final Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "onboardingKmp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 6

    .line 1
    const-string v0, "DATA"

    .line 2
    .line 3
    const-string v1, "TYPE"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 19
    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 23
    .line 24
    sget v4, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x10008000

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "NEED_PROFILE_UPDATE"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v3, "COHORT_CHANGE"

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v3, "MENU_TYPE"

    .line 48
    .line 49
    const-string v5, "Batches"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    const-string v5, "normal"

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    move-object v3, v5

    .line 67
    :cond_1
    :try_start_1
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v5, v1

    .line 82
    :goto_0
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v0, "IS_FROM_CHANGE_GOAL_SCREEN"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    sget-object v1, Lt101;->b:Lt101$a;

    .line 98
    .line 99
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 8
    .line 9
    const-class v2, Lf0m0;

    .line 10
    .line 11
    const-string v3, "initOnboardingKmpModulesForActivity"

    .line 12
    .line 13
    new-array v4, v0, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Landroid/app/Activity;

    .line 16
    .line 17
    aput-object v5, v4, p1

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, p1

    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    sget-object v3, Lt101;->b:Lt101$a;

    .line 33
    .line 34
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v2, Lthd;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lthd;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lfnw0;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lfnw0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lvhd;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Lvhd;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Lcu60;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "COHORT_ID"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    sget-object v3, Lko30;->b:Lhka0;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    :goto_1
    move-object v3, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :try_start_1
    iget-object v3, v3, Lhka0;->a:Lnl21;

    .line 78
    .line 79
    iget-object v3, v3, Lnl21;->d:Lbl21;

    .line 80
    .line 81
    const-class v4, Ln3m0;

    .line 82
    .line 83
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v3

    .line 95
    sget-object v4, Lt101;->b:Lt101$a;

    .line 96
    .line 97
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    instance-of v4, v3, Lt101$b;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_3
    check-cast v3, Ln3m0;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Ln3m0;->getAuthToken()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move-object v4, v1

    .line 116
    :goto_4
    const-string v5, ""

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    :cond_4
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-interface {v3}, Ln3m0;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object v6, v1

    .line 129
    :goto_5
    if-nez v6, :cond_6

    .line 130
    .line 131
    move-object v6, v5

    .line 132
    :cond_6
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-interface {v3}, Ln3m0;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v0, :cond_7

    .line 139
    .line 140
    move p1, v0

    .line 141
    :cond_7
    if-eqz p1, :cond_a

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-interface {v3}, Ln3m0;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_8
    if-nez v1, :cond_9

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move-object v5, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-eqz v3, :cond_b

    .line 155
    .line 156
    invoke-interface {v3}, Ln3m0;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_b
    if-nez v1, :cond_9

    .line 161
    .line 162
    :goto_6
    sget-object v1, Lqnw0;->a:Ljava/util/List;

    .line 163
    .line 164
    const-string v1, "token"

    .line 165
    .line 166
    const-string v3, "random_id"

    .line 167
    .line 168
    invoke-static {v1, v4, v3, v6}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v3, "client_type"

    .line 173
    .line 174
    const-string v6, "MOBILE"

    .line 175
    .line 176
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v3, "/preference-flow?cohortId="

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v6, "redirectUrl"

    .line 186
    .line 187
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v3, "toString(...)"

    .line 195
    .line 196
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v3, "getBytes(...)"

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v3, "UTF-8"

    .line 216
    .line 217
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez p1, :cond_c

    .line 222
    .line 223
    const-string p1, "/authenticate/?config="

    .line 224
    .line 225
    invoke-static {v5, p1, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_7

    .line 230
    :cond_c
    const-string p1, "/authenticate?config="

    .line 231
    .line 232
    invoke-static {v5, p1, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_7
    new-instance v1, Lgnw0;

    .line 237
    .line 238
    invoke-direct {v1, p1, v4, p0, v2}, Lgnw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lthl;

    .line 242
    .line 243
    const v2, 0x34d133d8

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v2, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
