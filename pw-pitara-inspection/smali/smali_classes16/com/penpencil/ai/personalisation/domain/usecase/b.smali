.class public final Lcom/penpencil/ai/personalisation/domain/usecase/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetBatchSubjectUseCase$invoke$2"
    f = "GetBatchSubjectUseCase.kt"
    l = {
        0x17,
        0x17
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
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
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/b;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->a:Lps00;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;->a:Lc90;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;->getSource()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase$Params;->getCallFrom()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->a:Lps00;

    .line 61
    .line 62
    iput v4, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, v6, v7, v2, p0}, Lc90;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/penpencil/ai/personalisation/data/response/BatchSubjectResponse;

    .line 99
    .line 100
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->Companion:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject$a;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v6, "response"

    .line 106
    .line 107
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/response/BatchSubjectResponse;->getQbgSubjectName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/response/BatchSubjectResponse;->getBatchSubjectId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    sget-object v6, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_4
    move-object v10, v6

    .line 129
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/response/BatchSubjectResponse;->getQbgSubjectId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/response/BatchSubjectResponse;->getQbgSubjectIcon()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-string v9, ""

    .line 138
    .line 139
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->a:Lps00;

    .line 149
    .line 150
    iput v3, p0, Lcom/penpencil/ai/personalisation/domain/usecase/b;->b:I

    .line 151
    .line 152
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_6

    .line 157
    .line 158
    :goto_2
    return-object v1

    .line 159
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
