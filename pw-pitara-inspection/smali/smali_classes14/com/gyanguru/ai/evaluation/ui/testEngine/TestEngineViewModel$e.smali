.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$logUploadPageActions$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x3be,
        0x3cb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->q(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ljava/lang/String;)V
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/ui/states/b;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->h:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->i:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->h:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->i:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->b:I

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 41
    .line 42
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->o:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 43
    .line 44
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;

    .line 45
    .line 46
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->h:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 47
    .line 48
    iget-object v8, v8, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const-string v8, "toLowerCase(...)"

    .line 57
    .line 58
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->i:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 62
    .line 63
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    invoke-virtual {v11, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v15, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v15, v3

    .line 89
    :goto_0
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const/16 v19, 0x400

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    invoke-direct/range {v7 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 125
    .line 126
    iput v5, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->b:I

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;)Los00;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-ne v5, v1, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    check-cast v5, Los00;

    .line 136
    .line 137
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 138
    .line 139
    iput v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;->b:I

    .line 140
    .line 141
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 142
    .line 143
    invoke-virtual {v2, v5, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v1, :cond_5

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1
.end method
