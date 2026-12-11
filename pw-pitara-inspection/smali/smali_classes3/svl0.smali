.class public final Lsvl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqvl0;


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lrvl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrvl0;

    .line 11
    .line 12
    iget v3, v2, Lrvl0;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrvl0;->e:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lrvl0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lrvl0;-><init>(Lsvl0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lrvl0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lrvl0;->e:I

    .line 38
    .line 39
    const-string v6, "REFER_EARN"

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v2, Lrvl0;->b:Z

    .line 47
    .line 48
    iget-object v2, v2, Lrvl0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/onboarding/di/OnboardingLaunchParams;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    move-object v9, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v9, v0

    .line 72
    :goto_1
    const/16 v19, 0x3f0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const-string v10, "batch_activity"

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-object/from16 v11, p2

    .line 88
    .line 89
    move-object/from16 v12, p3

    .line 90
    .line 91
    invoke-direct/range {v8 .. v20}, Lcom/onboarding/di/OnboardingLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Lrvl0;->a:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 v1, p4

    .line 97
    .line 98
    iput-boolean v1, v2, Lrvl0;->b:Z

    .line 99
    .line 100
    iput v7, v2, Lrvl0;->e:I

    .line 101
    .line 102
    move-object/from16 v5, p1

    .line 103
    .line 104
    invoke-static {v5, v8, v2}, Le4m0;->a(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v4, :cond_4

    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_4
    move-object/from16 v21, v2

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    move v0, v1

    .line 115
    move-object/from16 v1, v21

    .line 116
    .line 117
    :goto_2
    move-object v4, v1

    .line 118
    check-cast v4, Landroid/content/Intent;

    .line 119
    .line 120
    const-string v5, "on_complete_show"

    .line 121
    .line 122
    const-string v8, "batch_activity"

    .line 123
    .line 124
    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v5, "MENU_TYPE"

    .line 128
    .line 129
    const-string v8, "Batches"

    .line 130
    .line 131
    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string v5, "IS_FINISH"

    .line 135
    .line 136
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string v0, "is_from_change_goal"

    .line 140
    .line 141
    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v6, v2

    .line 148
    :goto_3
    const-string v0, "entryPoint"

    .line 149
    .line 150
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final b(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Le4m0;->a(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
