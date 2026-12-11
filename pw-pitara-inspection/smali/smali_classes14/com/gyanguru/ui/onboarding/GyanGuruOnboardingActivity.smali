.class public final Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;
.super Lcom/gyanguru/ui/onboarding/Hilt_GyanGuruOnboardingActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "b",
        "Llk40;",
        "type",
        "",
        "aiMentorEnabled",
        "gyan-guru_pwProdRelease"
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
.field public static final synthetic f:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/gyanguru/ui/onboarding/Hilt_GyanGuruOnboardingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$c;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$d;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$d;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$e;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$e;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x620c6eb5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "EXTRA_MODE"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-static {}, Lcm;->values()[Lcm;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    array-length v6, v5

    .line 63
    move v7, v3

    .line 64
    :goto_3
    if-ge v7, v6, :cond_5

    .line 65
    .line 66
    aget-object v8, v5, v7

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    move-object v2, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 84
    .line 85
    sget-object v2, Lcm;->a:Lcm;

    .line 86
    .line 87
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v5, "EXTRA_SHOW_CIRCULAR_REVEAL_ANIM"

    .line 92
    .line 93
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v4, "EXTRA_FAB_POS_X"

    .line 104
    .line 105
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v5, "EXTRA_FAB_POS_Y"

    .line 114
    .line 115
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const v4, 0x1020002

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v5, "rootView"

    .line 136
    .line 137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Lxd;

    .line 145
    .line 146
    invoke-direct {v6, v4, v1, v3}, Lxd;-><init>(Landroid/view/View;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v3, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$SetAIGuruMode;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$SetAIGuruMode;-><init>(Lcm;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$a;->a:Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$a;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->isOnboardingEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    const v1, 0x4ca02df

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v0, v0, 0xe

    .line 196
    .line 197
    invoke-virtual {p0, p1, v0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->c1(Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const v0, 0x4cacbe3

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->f1()V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    new-instance v0, Lgj40;

    .line 229
    .line 230
    invoke-direct {v0, p0, p2}, Lgj40;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public final c1(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x51270d2d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v3

    .line 34
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_17

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    sget-object v0, Llk40$a;->a:Llk40$a;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v8, v0

    .line 62
    check-cast v8, Lfti0;

    .line 63
    .line 64
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-object v6, v0

    .line 80
    check-cast v6, Lkqp;

    .line 81
    .line 82
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v9, v0

    .line 97
    check-cast v9, Lfti0;

    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    or-int/2addr v5, v7

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v5, :cond_7

    .line 115
    .line 116
    if-ne v7, v1, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v5, v7

    .line 120
    move-object v7, p0

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    new-instance v5, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    move-object v7, p0

    .line 126
    invoke-direct/range {v5 .. v10}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a;-><init>(Lkqp;Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;Lfti0;Lfti0;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static {v2, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Llk40;

    .line 142
    .line 143
    sget-object v5, Llk40$a;->a:Llk40$a;

    .line 144
    .line 145
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    const v0, -0x3078df8a

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 p1, p1, 0xe

    .line 158
    .line 159
    invoke-virtual {p0, v2, p1}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->d1(Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    move-object v5, v2

    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_8
    sget-object p1, Llk40$c;->a:Llk40$c;

    .line 169
    .line 170
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_f

    .line 175
    .line 176
    const p1, -0x3076811a

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->getOnboardingData()Lcom/gyanguru/data/local/AIGuruOnboardingData;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    if-ne v4, v1, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v4, Lij40;

    .line 209
    .line 210
    invoke-direct {v4, p0}, Lij40;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    if-ne v5, v1, :cond_c

    .line 229
    .line 230
    :cond_b
    new-instance v5, Ljj40;

    .line 231
    .line 232
    invoke-direct {v5, p0, v3}, Ljj40;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    if-ne v6, v1, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v6, Lkj40;

    .line 253
    .line 254
    invoke-direct {v6, p0, v3}, Lkj40;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    move-object v3, v5

    .line 263
    move-object v5, v2

    .line 264
    move-object v2, v4

    .line 265
    move-object v4, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    move-object v1, p1

    .line 268
    invoke-static/range {v1 .. v6}, Lkk40;->a(Lcom/gyanguru/data/local/AIGuruOnboardingData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_f
    move-object v5, v2

    .line 277
    sget-object p1, Llk40$b;->a:Llk40$b;

    .line 278
    .line 279
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_16

    .line 284
    .line 285
    const p1, -0x306862f0

    .line 286
    .line 287
    .line 288
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ljava/lang/Boolean;

    .line 296
    .line 297
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez p1, :cond_10

    .line 312
    .line 313
    if-ne v0, v1, :cond_11

    .line 314
    .line 315
    :cond_10
    new-instance v0, Llj40;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Llj40;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    move-object v3, v0

    .line 324
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-nez p1, :cond_12

    .line 335
    .line 336
    if-ne v0, v1, :cond_13

    .line 337
    .line 338
    :cond_12
    new-instance v0, Lshn;

    .line 339
    .line 340
    invoke-direct {v0, p0, v4}, Lshn;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez p1, :cond_14

    .line 357
    .line 358
    if-ne v2, v1, :cond_15

    .line 359
    .line 360
    :cond_14
    new-instance v2, Lthn;

    .line 361
    .line 362
    invoke-direct {v2, p0, v4}, Lthn;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    move-object v4, v5

    .line 372
    move-object v5, v2

    .line 373
    move-object v2, v4

    .line 374
    move-object v4, v0

    .line 375
    invoke-static/range {v1 .. v6}, Lbk40;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 376
    .line 377
    .line 378
    move-object v5, v2

    .line 379
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_16
    const p1, -0x5c66fef0

    .line 384
    .line 385
    .line 386
    invoke-static {v5, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    throw p1

    .line 391
    :cond_17
    move-object v7, p0

    .line 392
    move-object v5, v2

    .line 393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_18

    .line 401
    .line 402
    new-instance v0, Lmj40;

    .line 403
    .line 404
    invoke-direct {v0, p0, p2}, Lmj40;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_18
    return-void
.end method

.method public final d1(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x21270e18

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    and-int/lit8 p1, p2, 0x1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    invoke-interface {v10, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Lmqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Liqv0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v10}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "GyanGuruOnboardingActivity_CircularProgressIndicatorItem_Box_1"

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    invoke-static {v4, v10, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 65
    .line 66
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    ushr-long v6, v4, v6

    .line 77
    .line 78
    xor-long/2addr v4, v6

    .line 79
    long-to-int v4, v4

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v6, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v10, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Liqv0;

    .line 151
    .line 152
    invoke-static {v0, v10, v2}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Liqv0;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v0, Ll8c;->a:Ll8c;

    .line 174
    .line 175
    invoke-virtual {v0, p1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object p1, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lgx6;

    .line 186
    .line 187
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v5, 0x3c

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    throw p1

    .line 215
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    new-instance v0, Lnj40;

    .line 225
    .line 226
    invoke-direct {v0, p0, p2}, Lnj40;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_4
    return-void
.end method

.method public final e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$c;->a:Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const-string v2, "EXTRA_CONFIG_DATA"

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->getAiGuruMode()Lcm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "context"

    .line 56
    .line 57
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "mode"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v4, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 68
    .line 69
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "LAUNCHED_NORMALLY"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v4, "EXTRA_MODE"

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string v1, "EXTRA_FAB_POS_X"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v1, "EXTRA_FAB_POS_Y"

    .line 93
    .line 94
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v0, "EXTRA_OPEN_SOURCE"

    .line 101
    .line 102
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final initData()V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Liil1$a;->a:Liil1$a;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1a

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
