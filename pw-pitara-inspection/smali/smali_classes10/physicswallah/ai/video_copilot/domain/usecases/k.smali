.class public final Lphysicswallah/ai/video_copilot/domain/usecases/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.SmeRoutingEligibilityUseCase$invoke$2"
    f = "SmeRoutingEligibilityUseCase.kt"
    l = {
        0x22,
        0x21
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
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;",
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

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/k;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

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
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->a:Lps00;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 45
    .line 46
    iget-object v3, v3, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;->a:Lwdj1;

    .line 47
    .line 48
    new-instance v7, Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 49
    .line 50
    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getSource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v10, v9

    .line 58
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getVideoTypeId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move-object v11, v10

    .line 63
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getConversationId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    move-object v12, v11

    .line 68
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getFeedbackType()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move-object v13, v12

    .line 73
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getFeedbackText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    move-object v14, v13

    .line 78
    invoke-virtual {v14}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getDoubtCategory()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    move-object v15, v14

    .line 83
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move-object/from16 v16, v15

    .line 88
    .line 89
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getMessageId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v17, v16

    .line 94
    .line 95
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->getReferenceText()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;->isSmeResponse()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-direct/range {v7 .. v17}, Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->a:Lps00;

    .line 109
    .line 110
    iput v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->b:I

    .line 111
    .line 112
    invoke-interface {v3, v7, v0}, Lwdj1;->g(Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;Lphysicswallah/ai/video_copilot/domain/usecases/k;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v2, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 120
    .line 121
    invoke-static {v3}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->a:Lps00;

    .line 128
    .line 129
    iput v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/k;->b:I

    .line 130
    .line 131
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v2, :cond_4

    .line 136
    .line 137
    :goto_1
    return-object v2

    .line 138
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1
.end method
