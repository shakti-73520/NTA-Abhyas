.class public final Lg96$p0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$QuestionTimerChip$3$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x58b,
        0x5ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96$p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lg96$p0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$p0$a;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$p0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$p0$a;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$p0$a;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lg96$p0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg96$p0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lg96$p0$a;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v5, p0, Lg96$p0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$p0$a;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$p0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lg96$p0$a;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg96$p0$a;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg96$p0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$p0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$p0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg96$p0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lg96$p0$a;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 35
    .line 36
    sget-object p1, Lplw;->e:Lplw;

    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput v3, p0, Lg96$p0$a;->a:I

    .line 43
    .line 44
    invoke-static {v5, v6, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getEndTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lg96$p0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->calcRemainingTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const/16 p1, 0x3e8

    .line 72
    .line 73
    int-to-long v7, p1

    .line 74
    div-long v7, v5, v7

    .line 75
    .line 76
    long-to-int p1, v7

    .line 77
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v7, p0, Lg96$p0$a;->e:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    iget-object v9, p0, Lg96$p0$a;->d:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/4 v10, 0x5

    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    cmp-long v1, v5, v11

    .line 93
    .line 94
    if-lez v1, :cond_7

    .line 95
    .line 96
    if-ne p1, v10, :cond_5

    .line 97
    .line 98
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    if-ne p1, v8, :cond_6

    .line 102
    .line 103
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {v4, p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->updateRemainingTime(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->isSubmitQuestionFail()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    iget-object p1, p0, Lg96$p0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    cmp-long v1, v5, v11

    .line 129
    .line 130
    if-gtz v1, :cond_9

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-virtual {v4, p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->updateRemainingTime(I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_9
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v5, Lm66;->a:[Lm66;

    .line 148
    .line 149
    const-string v5, "Analysing"

    .line 150
    .line 151
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    if-ne p1, v10, :cond_b

    .line 165
    .line 166
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_b
    if-ne p1, v8, :cond_c

    .line 170
    .line 171
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_c
    invoke-virtual {v4, p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->updateRemainingTime(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 178
    .line 179
    sget-object p1, Lplw;->e:Lplw;

    .line 180
    .line 181
    invoke-static {v3, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    iput v2, p0, Lg96$p0$a;->a:I

    .line 186
    .line 187
    invoke-static {v5, v6, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_4

    .line 192
    .line 193
    :goto_3
    return-object v0
.end method
