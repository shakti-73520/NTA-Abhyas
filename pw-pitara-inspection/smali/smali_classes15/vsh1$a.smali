.class public final Lvsh1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvsh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lmsh1;


# direct methods
.method public constructor <init>(Lmsh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsh1$a;->a:Lmsh1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrhh1;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhh1;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvsh1$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvsh1$a$a;

    .line 7
    .line 8
    iget v1, v0, Lvsh1$a$a;->d:I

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
    iput v1, v0, Lvsh1$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvsh1$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvsh1$a$a;-><init>(Lvsh1$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvsh1$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvsh1$a$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lvsh1$a;->a:Lmsh1;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lvsh1$a$a;->a:Lrhh1;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lvsh1$a$a;->a:Lrhh1;

    .line 57
    .line 58
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lmsh1;->getDataStoreDefault()Lehr;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v2, Lcv41$a;->E:Lcv41$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lrhh1;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object p1, v0, Lvsh1$a$a;->a:Lrhh1;

    .line 76
    .line 77
    iput v4, v0, Lvsh1$a$a;->d:I

    .line 78
    .line 79
    invoke-virtual {p2, v2, v7, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lrhh1;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    sget-object v2, Lcu01;->a:Lq461;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {v5}, Lmsh1;->getDataStoreDefault()Lehr;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v2, Lcv41$a;->G:Lcv41$a;

    .line 105
    .line 106
    invoke-virtual {p1}, Lrhh1;->b()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    const/4 v4, 0x0

    .line 118
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object p1, v0, Lvsh1$a$a;->a:Lrhh1;

    .line 123
    .line 124
    iput v3, v0, Lvsh1$a$a;->d:I

    .line 125
    .line 126
    invoke-virtual {p2, v2, v4, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_7

    .line 131
    .line 132
    :goto_3
    return-object v1

    .line 133
    :cond_7
    :goto_4
    invoke-virtual {v5}, Lmsh1;->z0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v0, Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 138
    .line 139
    invoke-virtual {p1}, Lrhh1;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Lcom/onboarding/model/enums/CohortConfigRequest;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j(Lcom/onboarding/model/enums/CohortConfigRequest;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lrhh1;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget-object p2, v5, Lmsh1;->k:Landroidx/lifecycle/d0;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 169
    .line 170
    new-instance v0, Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 171
    .line 172
    invoke-virtual {p1}, Lrhh1;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, p1}, Lcom/onboarding/model/enums/CohortUpdateRecentBody;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0, v6}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrhh1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvsh1$a;->a(Lrhh1;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
