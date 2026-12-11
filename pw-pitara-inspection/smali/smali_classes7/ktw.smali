.class public final synthetic Lktw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lur10;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lktw;->a:I

    iput-object p3, p0, Lktw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lktw;->c:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lktw;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lktw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 11
    .line 12
    iget-object v2, v0, Lktw;->c:Lur10;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 17
    .line 18
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 24
    .line 25
    const v25, 0x3ffff

    .line 26
    .line 27
    .line 28
    const/16 v26, 0x0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    invoke-static/range {v5 .. v26}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->v:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    iget-object v1, v0, Lktw;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lstw;

    .line 78
    .line 79
    iget-object v2, v0, Lktw;->c:Lur10;

    .line 80
    .line 81
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    const-string v6, "terms"

    .line 91
    .line 92
    const-string v7, "decline"

    .line 93
    .line 94
    invoke-static {v3, v6, v7, v4, v5}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->f(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    const-string v4, "change_number_only"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x1

    .line 110
    if-ne v3, v4, :cond_0

    .line 111
    .line 112
    const-string v3, "fragment"

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "onClose"

    .line 118
    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    new-instance v3, Landroidx/fragment/app/a;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4, v4}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v1}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 154
    .line 155
    iget-object v1, v1, Lvtw;->a:Lfti0;

    .line 156
    .line 157
    sget-object v2, Ltuw$a;->a:Ltuw$a;

    .line 158
    .line 159
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
