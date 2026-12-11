.class public final Lll50$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lpl50;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpl50;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll50$b;->a:Lpl50;

    .line 5
    .line 6
    iput-object p2, p0, Lll50$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lll50$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lll50$b$c;

    .line 7
    .line 8
    iget v1, v0, Lll50$b$c;->g:I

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
    iput v1, v0, Lll50$b$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll50$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lll50$b$c;-><init>(Lll50$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lll50$b$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lll50$b$c;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lll50$b;->a:Lpl50;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lll50$b$c;->b:Lpl50;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Lll50$b$c;->d:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 60
    .line 61
    iget-object v2, v0, Lll50$b$c;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v0, Lll50$b$c;->b:Lpl50;

    .line 64
    .line 65
    iget-object v7, v0, Lll50$b$c;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lt101;

    .line 75
    .line 76
    iget-object v7, p1, Lt101;->a:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of p1, v7, Lt101$b;

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    move-object p1, v7

    .line 83
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 84
    .line 85
    new-instance p2, Lll50$b$a;

    .line 86
    .line 87
    invoke-direct {p2, p1, v6}, Lll50$b$a;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;Lhap;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, v0, Lll50$b$c;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v0, Lll50$b$c;->b:Lpl50;

    .line 93
    .line 94
    iget-object v2, p0, Lll50$b;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v0, Lll50$b$c;->c:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v0, Lll50$b$c;->d:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 99
    .line 100
    iput v5, v0, Lll50$b$c;->g:I

    .line 101
    .line 102
    invoke-virtual {v3, p2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    move-object v5, v3

    .line 111
    :goto_1
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;->getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v8

    .line 141
    check-cast v9, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 142
    .line 143
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    instance-of v9, v9, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 148
    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v8, v5, Lpl50;->b:Ljnt;

    .line 169
    .line 170
    invoke-interface {v8}, Ljnt;->b()Lwkf0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v9, Lml50;

    .line 175
    .line 176
    invoke-direct {v9, v5, v2, p2, v6}, Lml50;-><init>(Lpl50;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v8, v6, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v5, Lpl50;->i:Lj161;

    .line 184
    .line 185
    :cond_7
    invoke-static {v7}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    const-string p2, "Error fetching home screen data"

    .line 198
    .line 199
    :cond_8
    const-string v2, "AIQuiz-Error:"

    .line 200
    .line 201
    const-string v5, "tag"

    .line 202
    .line 203
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "message"

    .line 207
    .line 208
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p2, Lll50$b$b;

    .line 212
    .line 213
    invoke-direct {p2, v6, p1}, Lll50$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iput-object v7, v0, Lll50$b$c;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v6, v0, Lll50$b$c;->b:Lpl50;

    .line 219
    .line 220
    iput-object v6, v0, Lll50$b$c;->c:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v6, v0, Lll50$b$c;->d:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 223
    .line 224
    iput v4, v0, Lll50$b$c;->g:I

    .line 225
    .line 226
    invoke-virtual {v3, p2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v1, :cond_9

    .line 231
    .line 232
    :goto_3
    return-object v1

    .line 233
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
