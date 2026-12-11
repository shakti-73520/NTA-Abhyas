.class public final Lu491;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor$batchTestSeriesResult$1"
    f = "StudyActionProcessor.kt"
    l = {
        0x5c4,
        0x5c6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/studypage/domain/usecase/TestSeriesStudyModel;",
            ">;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/studypage/presentation/g;

.field public final synthetic f:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/studypage/domain/usecase/BatchServicesModel;",
            ">;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;Lcom/studypage/presentation/g;Lcom/penpencil/core/network/result/MyResult;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/studypage/domain/usecase/TestSeriesStudyModel;",
            ">;+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;",
            "Lcom/studypage/presentation/g;",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/studypage/domain/usecase/BatchServicesModel;",
            ">;+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu491;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu491;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    iput-object p2, p0, Lu491;->e:Lcom/studypage/presentation/g;

    .line 4
    .line 5
    iput-object p3, p0, Lu491;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 6
    .line 7
    iput-object p4, p0, Lu491;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lu491;

    .line 2
    .line 3
    iget-object v3, p0, Lu491;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 4
    .line 5
    iget-object v4, p0, Lu491;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu491;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 8
    .line 9
    iget-object v2, p0, Lu491;->e:Lcom/studypage/presentation/g;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu491;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/studypage/presentation/g;Lcom/penpencil/core/network/result/MyResult;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu491;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu491;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu491;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu491;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lu491;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lu491;->b:I

    .line 8
    .line 9
    const-string v3, "QuickAccess"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v2, p0, Lu491;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lu491;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz p1, :cond_8

    .line 49
    .line 50
    move-object p1, v2

    .line 51
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string v6, "BatchServices"

    .line 64
    .line 65
    iget-object v7, p0, Lu491;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Lkotlin/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-direct {p1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 84
    .line 85
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-direct {p1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object p1, p0, Lu491;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    instance-of v8, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance p1, Lkotlin/Pair;

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-direct {p1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 128
    .line 129
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-direct {p1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 136
    .line 137
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-direct {p1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 143
    .line 144
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-direct {p1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iput-object v0, p0, Lu491;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, p0, Lu491;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    iput v5, p0, Lu491;->b:I

    .line 154
    .line 155
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 163
    .line 164
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    move-object p1, v2

    .line 169
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Laal;

    .line 176
    .line 177
    new-instance p1, Lkotlin/Pair;

    .line 178
    .line 179
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-direct {p1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    iput-object v3, p0, Lu491;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, p0, Lu491;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 188
    .line 189
    iput v4, p0, Lu491;->b:I

    .line 190
    .line 191
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_9

    .line 196
    .line 197
    :goto_3
    return-object v1

    .line 198
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
