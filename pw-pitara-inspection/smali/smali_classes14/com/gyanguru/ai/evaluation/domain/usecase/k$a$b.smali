.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Question;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->j:I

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
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->g:I

    .line 38
    .line 39
    iget v2, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->f:I

    .line 40
    .line 41
    iget v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->e:I

    .line 42
    .line 43
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->d:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/Question;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->b:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->a:Ljava/util/List;

    .line 50
    .line 51
    check-cast v9, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    move v2, v4

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/Question;

    .line 89
    .line 90
    move-object v6, p2

    .line 91
    check-cast v6, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v8, v5

    .line 98
    move-object v7, v6

    .line 99
    move v5, v2

    .line 100
    move v6, v4

    .line 101
    move-object v2, v0

    .line 102
    move-object v0, p2

    .line 103
    move p2, v6

    .line 104
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/Question;->getQuestionId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionState()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/Question;->getQuestionText()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 145
    .line 146
    invoke-direct {v10, v11, v4, v12}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-object v11, v0

    .line 153
    check-cast v11, Ljava/util/List;

    .line 154
    .line 155
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->a:Ljava/util/List;

    .line 156
    .line 157
    iput-object p1, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->b:Ljava/util/Iterator;

    .line 158
    .line 159
    iput-object v8, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/Question;

    .line 160
    .line 161
    iput-object v7, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->d:Ljava/util/Iterator;

    .line 162
    .line 163
    iput v5, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->e:I

    .line 164
    .line 165
    iput v6, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->f:I

    .line 166
    .line 167
    iput p2, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->g:I

    .line 168
    .line 169
    iput v3, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b$a;->j:I

    .line 170
    .line 171
    invoke-interface {v9, v10, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-ne v9, v1, :cond_4

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_4
    move-object v9, v0

    .line 179
    move-object v0, v2

    .line 180
    move v2, v6

    .line 181
    move-object v6, v7

    .line 182
    move-object v7, v8

    .line 183
    move-object v8, p1

    .line 184
    move p1, p2

    .line 185
    :goto_3
    move p2, p1

    .line 186
    move-object p1, v8

    .line 187
    move-object v8, v7

    .line 188
    move-object v7, v6

    .line 189
    move v6, v2

    .line 190
    move-object v2, v0

    .line 191
    move-object v0, v9

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-object p2, v0

    .line 194
    move-object v0, v2

    .line 195
    move v2, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
