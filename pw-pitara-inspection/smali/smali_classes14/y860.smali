.class public final synthetic Ly860;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly860;->a:Lcom/ip/ui/landingpage/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Lcom/ip/domain/model/Session;

    .line 5
    .line 6
    const-string p1, "testId"

    .line 7
    .line 8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "session"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ly860;->a:Lcom/ip/ui/landingpage/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getFreeSessions()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/ip/domain/model/NumberOfFreeSessions;->getFreeSessionCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    move-object v5, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget v0, Lep70;->m:I

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lep70$c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v9, "ip"

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v10}, Lep70;->l(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v12, p1, Lcom/ip/ui/landingpage/a;->p:Lqe1;

    .line 88
    .line 89
    new-instance v0, Lcom/ip/ui/model/ResumeTestData;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getBatchID()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isBatchPurchased()Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_2
    move v4, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    const/4 v3, 0x0

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getLanguage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/4 v3, 0x1

    .line 166
    const-string v9, "continue later"

    .line 167
    .line 168
    invoke-direct/range {v0 .. v11}, Lcom/ip/ui/model/ResumeTestData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
