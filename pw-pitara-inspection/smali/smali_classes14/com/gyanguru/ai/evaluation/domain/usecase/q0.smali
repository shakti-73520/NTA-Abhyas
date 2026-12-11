.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.SubmitTestUseCase$invoke$2"
    f = "SubmitTestUseCase.kt"
    l = {
        0x14,
        0x1f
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
        "Ljava/lang/Boolean;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->a:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;->a:Lld;

    .line 45
    .line 46
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;->getUploadedFileId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;->getUploadedFileId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move-object v11, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    sget-object v9, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;->getResponseImageFiles()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase$Params;->getGraderTestSource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    new-instance v10, Lcom/gyanguru/ai/evaluation/data/request/SubmitTestRequest;

    .line 83
    .line 84
    const-string v12, "user"

    .line 85
    .line 86
    const-string v13, "TEST_SERIES"

    .line 87
    .line 88
    const-string v14, "Subjective"

    .line 89
    .line 90
    invoke-direct/range {v10 .. v16}, Lcom/gyanguru/ai/evaluation/data/request/SubmitTestRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->a:I

    .line 96
    .line 97
    new-instance v6, Lid;

    .line 98
    .line 99
    invoke-direct {v6, v3, v8, v10, v4}, Lid;-><init>(Lld;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/request/SubmitTestRequest;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v0}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/penpencil/core/network/result/GenericResponse;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/GenericResponse;->getSuccess()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q0;->a:I

    .line 132
    .line 133
    invoke-interface {v1, v6, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v2, :cond_6

    .line 138
    .line 139
    :goto_4
    return-object v2

    .line 140
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    new-instance v1, Ljava/lang/Exception;

    .line 144
    .line 145
    const-string v2, "Failed to submit test"

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1
.end method
