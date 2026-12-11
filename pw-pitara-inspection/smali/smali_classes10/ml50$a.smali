.class public final Lml50$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lml50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lpl50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml50$a;->a:Lpl50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 22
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lml50$a$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lml50$a$b;

    .line 11
    .line 12
    iget v3, v2, Lml50$a$b;->d:I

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
    iput v3, v2, Lml50$a$b;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lml50$a$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lml50$a$b;-><init>(Lml50$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lml50$a$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lml50$a$b;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lt101;

    .line 59
    .line 60
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of v4, v1, Lt101$b;

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    iget-object v6, v0, Lml50$a;->a:Lpl50;

    .line 70
    .line 71
    invoke-virtual {v6}, Lw;->getViewState()Lp461;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lkvx0;

    .line 76
    .line 77
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 78
    .line 79
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 84
    .line 85
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object v9, v4

    .line 94
    check-cast v9, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_7

    .line 101
    .line 102
    check-cast v8, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v10, 0xa

    .line 107
    .line 108
    invoke-static {v8, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/4 v11, 0x0

    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v12, v10

    .line 131
    check-cast v12, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 132
    .line 133
    move-object v10, v4

    .line 134
    check-cast v10, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_4

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v14, v13

    .line 151
    check-cast v14, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 152
    .line 153
    invoke-virtual {v14}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->getQuizId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v12}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_3

    .line 166
    .line 167
    move-object v11, v13

    .line 168
    :cond_4
    move-object/from16 v16, v11

    .line 169
    .line 170
    check-cast v16, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 171
    .line 172
    if-eqz v16, :cond_5

    .line 173
    .line 174
    const/16 v20, 0x77

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-static/range {v12 .. v21}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->copy$default(Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;Lrww0;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_5
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    invoke-static {v7, v11, v9, v5, v11}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->copy$default(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/util/List;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v7, Lml50$a$a;

    .line 200
    .line 201
    invoke-direct {v7, v4, v11}, Lml50$a$a;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lhap;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v2, Lml50$a$b;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput v5, v2, Lml50$a$b;->d:I

    .line 207
    .line 208
    invoke-virtual {v6, v7, v2}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v3, :cond_7

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_7
    :goto_2
    sget-object v1, Lt101;->b:Lt101$a;

    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1
.end method
