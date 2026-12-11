.class public final Lofq$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lofq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lpfq;

.field public final synthetic b:Lpx10;


# direct methods
.method public constructor <init>(Lpfq;Lpx10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofq$b;->a:Lpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lofq$b;->b:Lpx10;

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
    instance-of v0, p2, Lofq$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lofq$b$c;

    .line 7
    .line 8
    iget v1, v0, Lofq$b$c;->f:I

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
    iput v1, v0, Lofq$b$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lofq$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lofq$b$c;-><init>(Lofq$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lofq$b$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lofq$b$c;->f:I

    .line 30
    .line 31
    const-string v3, "message"

    .line 32
    .line 33
    const-string v4, "tag"

    .line 34
    .line 35
    iget-object v5, p0, Lofq$b;->a:Lpfq;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-ne v2, v6, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lofq$b$c;->c:Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object v0, v0, Lofq$b$c;->b:Lpx10;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lofq$b$c;->b:Lpx10;

    .line 63
    .line 64
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 65
    .line 66
    iget-object p1, v0, Lofq$b$c;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lt101;

    .line 76
    .line 77
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 78
    .line 79
    instance-of p2, p1, Lt101$b;

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v9, "Create Quiz Result: "

    .line 89
    .line 90
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v9, "AIQuiz"

    .line 101
    .line 102
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lofq$b$a;

    .line 109
    .line 110
    invoke-direct {v2, v5, p2, v8}, Lofq$b$a;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Lhap;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lofq$b$c;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v8, v0, Lofq$b$c;->b:Lpx10;

    .line 116
    .line 117
    iput v7, v0, Lofq$b$c;->f:I

    .line 118
    .line 119
    invoke-virtual {v5, v2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    new-instance v2, Lofq$b$b;

    .line 133
    .line 134
    invoke-direct {v2, v8, p2}, Lofq$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lofq$b$c;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p1, p0, Lofq$b;->b:Lpx10;

    .line 140
    .line 141
    iput-object p1, v0, Lofq$b$c;->b:Lpx10;

    .line 142
    .line 143
    iput-object p2, v0, Lofq$b$c;->c:Ljava/lang/Throwable;

    .line 144
    .line 145
    iput v6, v0, Lofq$b$c;->f:I

    .line 146
    .line 147
    invoke-virtual {v5, v2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v1, :cond_5

    .line 152
    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_5
    move-object v0, p1

    .line 155
    move-object p1, p2

    .line 156
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "GenerateQuizScreenVM Error: "

    .line 159
    .line 160
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string v1, "AIQuiz-Error:"

    .line 171
    .line 172
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    const-string p1, "Something went wrong"

    .line 185
    .line 186
    :cond_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
