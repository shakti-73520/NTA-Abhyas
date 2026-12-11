.class public final Le4m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/onboarding/di/OnboardingLaunchParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ld4m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld4m0;

    .line 7
    .line 8
    iget v1, v0, Ld4m0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld4m0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld4m0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld4m0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld4m0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ld4m0;->b:Lcom/onboarding/di/OnboardingLaunchParams;

    .line 38
    .line 39
    iget-object p0, v0, Ld4m0;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lkxl0;->a:Lkxl0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getEntrySource()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Ld4m0;->a:Landroid/app/Activity;

    .line 62
    .line 63
    iput-object p1, v0, Ld4m0;->b:Lcom/onboarding/di/OnboardingLaunchParams;

    .line 64
    .line 65
    iput v4, v0, Ld4m0;->d:I

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p2, Lz7m0;->a:Lz7m0;

    .line 71
    .line 72
    const-string v2, "onboarding"

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Lz7m0;->d(Ljava/lang/String;)Lby30;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object v2, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    new-instance v4, Lwx30;

    .line 86
    .line 87
    invoke-direct {v4, p2, v3}, Lwx30;-><init>(Lby30;Lhap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getUseKmpFlow()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-static {p0}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    :try_start_0
    sget-object p2, Lt101;->b:Lt101$a;

    .line 112
    .line 113
    sget p2, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->d:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getEntrySource()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getDeepLink()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "context"

    .line 124
    .line 125
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/content/Intent;

    .line 129
    .line 130
    const-class v2, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "onboarding_kmp_entry_source"

    .line 136
    .line 137
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p2, "onboarding_kmp_deep_link"

    .line 141
    .line 142
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string p2, "IS_SIGN_UP_FLOW"

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1}, Le4m0;->b(Landroid/content/Intent;Lcom/onboarding/di/OnboardingLaunchParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception p2

    .line 156
    sget-object v0, Lt101;->b:Lt101$a;

    .line 157
    .line 158
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_2
    instance-of p2, v1, Lt101$b;

    .line 163
    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v3, v1

    .line 168
    :goto_3
    check-cast v3, Landroid/content/Intent;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_5
    new-instance p2, Landroid/content/Intent;

    .line 174
    .line 175
    const-class v0, Lcom/onboarding/OnboardActivity;

    .line 176
    .line 177
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p1}, Le4m0;->b(Landroid/content/Intent;Lcom/onboarding/di/OnboardingLaunchParams;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getClearTask()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    const p0, 0x10008000

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_6
    return-object p2
.end method

.method public static final b(Landroid/content/Intent;Lcom/onboarding/di/OnboardingLaunchParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getOnCompleteShow()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "on_complete_show"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "type"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getData()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v1, "data"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getMode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v1, "MODE"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getReferralCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string v1, "referralCode"

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getDeepLink()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string v1, "DeepLink"

    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_5
    const-string v0, "isSignUpFlow"

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->isSignUpFlow()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/onboarding/di/OnboardingLaunchParams;->getHasComeFromVdLandingDeeplink()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    const-string p1, "has_come_from_vd_landing_deeplink"

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void
.end method
