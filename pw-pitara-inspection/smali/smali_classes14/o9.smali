.class public final Lo9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$uploadNonErrorFilesAsync$uploadResults$1$1"
    f = "AIEResultScreenViewModel.kt"
    l = {
        0x558,
        0x55a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lt101<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public c:I

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Lhap<",
            "-",
            "Lo9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo9;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 2
    .line 3
    iput-object p2, p0, Lo9;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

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
    .locals 2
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
    new-instance p1, Lo9;

    .line 2
    .line 3
    iget-object v0, p0, Lo9;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 4
    .line 5
    iget-object v1, p0, Lo9;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo9;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lo9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo9;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lo9;->a:Lrry0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lo9;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 30
    .line 31
    iget-object v3, p0, Lo9;->a:Lrry0;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v1

    .line 37
    move-object v1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lo9;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getUploadUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getUploadUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lt101;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance p1, Lt101;

    .line 76
    .line 77
    invoke-direct {p1, v4}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    new-instance v1, Lrry0;

    .line 82
    .line 83
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lt101;->b:Lt101$a;

    .line 87
    .line 88
    iput-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v5, p0, Lo9;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 91
    .line 92
    iget-object v6, v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->q:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 93
    .line 94
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v7, p1}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;-><init>(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lo9;->a:Lrry0;

    .line 104
    .line 105
    iput-object v5, p0, Lo9;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 106
    .line 107
    iput v3, p0, Lo9;->c:I

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;)Los00;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 117
    .line 118
    new-instance v3, Lo9$a;

    .line 119
    .line 120
    invoke-direct {v3, v1}, Lo9$a;-><init>(Lrry0;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lo9;->a:Lrry0;

    .line 124
    .line 125
    iput-object v4, p0, Lo9;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 126
    .line 127
    iput v2, p0, Lo9;->c:I

    .line 128
    .line 129
    invoke-virtual {v5, p1, v3, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    :goto_2
    return-object v0

    .line 136
    :cond_7
    move-object v0, v1

    .line 137
    :goto_3
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v0, Lt101;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method
