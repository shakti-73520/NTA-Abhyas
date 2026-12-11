.class public final Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event;",
        "Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;",
        "Lgm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B)\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;",
        "Lk9f0;",
        "Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event;",
        "Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;",
        "Lgm;",
        "Lrm40;",
        "gyanGuruTermsAndConditionsUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Lcm20;",
        "getGyanGuruExperimentStatusUseCase",
        "Lcom/gyanguru/usecase/AIMentorEnabledUseCase;",
        "aiMentorEnabledUseCase",
        "<init>",
        "(Lrm40;Lehr;Lcm20;Lcom/gyanguru/usecase/AIMentorEnabledUseCase;)V",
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


# instance fields
.field public final a:Lrm40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcm20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/gyanguru/usecase/AIMentorEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrm40;Lehr;Lcm20;Lcom/gyanguru/usecase/AIMentorEnabledUseCase;)V
    .locals 1
    .param p1    # Lrm40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcm20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/usecase/AIMentorEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gyanGuruTermsAndConditionsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getGyanGuruExperimentStatusUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "aiMentorEnabledUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->a:Lrm40;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->b:Lehr;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->c:Lcm20;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->d:Lcom/gyanguru/usecase/AIMentorEnabledUseCase;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->e:Lq461;

    .line 38
    .line 39
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->f:Lkvx0;

    .line 44
    .line 45
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->g:Lq461;

    .line 50
    .line 51
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->h:Lkvx0;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 8

    .line 1
    new-instance v0, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 2
    .line 3
    sget-object v1, Lcm;->a:Lcm;

    .line 4
    .line 5
    const/16 v6, 0xc

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;-><init>(Lcm;ZLjava/lang/String;Lcom/gyanguru/data/local/AIGuruOnboardingData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lgm;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$SetAIGuruMode;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$SetAIGuruMode;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$SetAIGuruMode;->getMode()Lcm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lok40;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lok40;-><init>(Lcm;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$a;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->getAiGuruMode()Lcm;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string v0, "getString(...)"

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lpj00;->a:Lpj00;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 62
    .line 63
    const-string v1, "ai_sales_guru_onboarding_config"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Ltok0;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    sget-object p1, Lpj00;->a:Lpj00;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 89
    .line 90
    const-string v1, "ai_guru_onboarding_config"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const-class v0, Lcom/gyanguru/data/local/AIGuruOnboardingConfig;

    .line 100
    .line 101
    invoke-static {v0, p1}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/gyanguru/data/local/AIGuruOnboardingConfig;

    .line 106
    .line 107
    new-instance v0, Lmk40;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lmk40;-><init>(Lcom/gyanguru/data/local/AIGuruOnboardingConfig;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->isOnboardingEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    new-instance v0, Lnk40;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Lnk40;-><init>(Lcom/gyanguru/data/local/AIGuruOnboardingConfig;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :cond_4
    instance-of v0, p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$b;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lsk40;

    .line 147
    .line 148
    invoke-direct {v0, p0, v2}, Lsk40;-><init>(Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    instance-of p1, p1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$c;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Ltk40;

    .line 164
    .line 165
    invoke-direct {v0, p0, v2}, Ltk40;-><init>(Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    new-instance p1, Ltok0;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1
.end method
