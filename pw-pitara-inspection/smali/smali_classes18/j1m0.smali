.class public final synthetic Lj1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Lzh80;

.field public final synthetic g:Lb3m0;

.field public final synthetic h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1m0;->a:Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;

    iput-object p2, p0, Lj1m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lj1m0;->c:Ljava/lang/String;

    iput-object p4, p0, Lj1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-boolean p5, p0, Lj1m0;->e:Z

    iput-object p6, p0, Lj1m0;->f:Lzh80;

    iput-object p8, p0, Lj1m0;->g:Lb3m0;

    iput-object p9, p0, Lj1m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p10, p0, Lj1m0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    :goto_0
    const-string v1, ""

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v7, p0, Lj1m0;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move-object v3, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v3, v0

    .line 29
    :goto_1
    if-eqz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_3
    if-nez p1, :cond_4

    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_4
    iget-object v1, p0, Lj1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->D(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p0, Lj1m0;->e:Z

    .line 44
    .line 45
    xor-int/lit8 v0, v4, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v0, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->B(ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->E(ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ld2m0;

    .line 54
    .line 55
    iget-object v2, p0, Lj1m0;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p0, Lj1m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Ld2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->H(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->n(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->q(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->r(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "cohortId"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "cohortName"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->v:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lj1m0;->a:Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    :cond_5
    move p1, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;->isDataAvailable()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;->getSkipped()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;->getFilterUsed()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    :goto_2
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v7, v3

    .line 138
    :goto_3
    iget-object v2, p0, Lj1m0;->f:Lzh80;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lj1m0;->i:Lfti0;

    .line 146
    .line 147
    invoke-interface {p1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v0, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 151
    .line 152
    invoke-static {v1, p1}, Lc3m0;->e(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lfti0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    iput-boolean v0, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 157
    .line 158
    iget-object p1, p0, Lj1m0;->g:Lb3m0;

    .line 159
    .line 160
    invoke-virtual {p1}, Lb3m0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
