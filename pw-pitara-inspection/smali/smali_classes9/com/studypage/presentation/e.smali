.class public final Lcom/studypage/presentation/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor$getAiGraderTestData$2$2"
    f = "StudyActionProcessor.kt"
    l = {
        0x3fd,
        0x406
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/domain/model/Question;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Lcom/studypage/presentation/g;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TestListCardData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Ljava/util/List;Lps00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/presentation/g;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TestListCardData;",
            ">;",
            "Lps00<",
            "-",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/studypage/presentation/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/studypage/presentation/e;->f:Lcom/studypage/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/studypage/presentation/e;->g:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/studypage/presentation/e;->h:Lps00;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Lcom/studypage/presentation/e;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/studypage/presentation/e;->g:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/studypage/presentation/e;->h:Lps00;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/studypage/presentation/e;->f:Lcom/studypage/presentation/g;

    .line 14
    .line 15
    invoke-direct {p1, v2, v0, v1, p3}, Lcom/studypage/presentation/e;-><init>(Lcom/studypage/presentation/g;Ljava/util/List;Lps00;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lcom/studypage/presentation/e;->e:Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/studypage/presentation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/studypage/presentation/e;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/studypage/presentation/e;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/studypage/presentation/e;->a:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget v2, p0, Lcom/studypage/presentation/e;->c:I

    .line 34
    .line 35
    iget-object v6, p0, Lcom/studypage/presentation/e;->b:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/studypage/presentation/e;->a:Ljava/util/List;

    .line 38
    .line 39
    check-cast v7, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/studypage/presentation/e;->f:Lcom/studypage/presentation/g;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/studypage/presentation/g;->p:Ledc1;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/studypage/presentation/e;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v8, v7

    .line 74
    check-cast v8, Lcom/studypage/domain/model/TestListCardData;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/studypage/domain/model/TestListCardData;->getAvailableFor()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "MOBILE"

    .line 81
    .line 82
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p1, v2}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move v2, v3

    .line 101
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionState()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v8, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 124
    .line 125
    invoke-direct {v9, v8, v3, v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/studypage/presentation/e;->e:Ljava/lang/Throwable;

    .line 129
    .line 130
    move-object v8, v7

    .line 131
    check-cast v8, Ljava/util/List;

    .line 132
    .line 133
    iput-object v8, p0, Lcom/studypage/presentation/e;->a:Ljava/util/List;

    .line 134
    .line 135
    iput-object v6, p0, Lcom/studypage/presentation/e;->b:Ljava/util/Iterator;

    .line 136
    .line 137
    iput v2, p0, Lcom/studypage/presentation/e;->c:I

    .line 138
    .line 139
    iput v5, p0, Lcom/studypage/presentation/e;->d:I

    .line 140
    .line 141
    invoke-interface {p1, v9, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    new-instance p1, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    .line 155
    .line 156
    invoke-static {v7}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, Lcom/studypage/presentation/e;->e:Ljava/lang/Throwable;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/studypage/presentation/e;->a:Ljava/util/List;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/studypage/presentation/e;->b:Ljava/util/Iterator;

    .line 169
    .line 170
    iput v4, p0, Lcom/studypage/presentation/e;->d:I

    .line 171
    .line 172
    iget-object v0, p0, Lcom/studypage/presentation/e;->h:Lps00;

    .line 173
    .line 174
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_7

    .line 179
    .line 180
    :goto_2
    return-object v1

    .line 181
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
