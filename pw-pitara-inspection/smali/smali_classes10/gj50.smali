.class public final Lgj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn<",
        "Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;",
        "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lbsw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbsw0;)V
    .locals 1
    .param p1    # Lbsw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quizCardDataDomainMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgj50;->a:Lbsw0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgj50;->b(Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;)Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;)Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;
    .locals 9
    .param p1    # Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;

    .line 23
    .line 24
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct {v5, v6, v7}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sget-object v6, Lrww0$a;->c:Lrww0$a;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-direct/range {v1 .. v8}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;Lrww0;Ljava/lang/Float;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;->getUserQuizzes()Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lgj50;->a:Lbsw0;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;->getQuizzes()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lbsw0;->b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object v4, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 110
    .line 111
    sget-object v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;->INSTANCE:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v1, v4, v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;

    .line 121
    .line 122
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;->getUserRecommendation()Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->getTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v4, 0x0

    .line 134
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v0, v4}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;->getUserRecommendation()Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->getQuizzes()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lbsw0;->b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    sget-object v4, Ld1x;->a:Ld1x;

    .line 192
    .line 193
    :cond_4
    new-instance p1, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 194
    .line 195
    invoke-direct {p1, v0, v4}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 199
    .line 200
    invoke-direct {v0, v1, p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method
