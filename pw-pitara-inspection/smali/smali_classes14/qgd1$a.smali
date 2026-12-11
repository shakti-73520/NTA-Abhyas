.class public final Lqgd1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$uploadNonErrorFiles$1$uploadIds$1$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0x342,
        0x344
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public c:Lkuz;

.field public d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic i:Lkuz;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkuz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lkuz;",
            "Lhap<",
            "-",
            "Lqgd1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqgd1$a;->g:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 2
    .line 3
    iput-object p2, p0, Lqgd1$a;->h:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lqgd1$a;->i:Lkuz;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lqgd1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqgd1$a;->h:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lqgd1$a;->i:Lkuz;

    .line 6
    .line 7
    iget-object v2, p0, Lqgd1$a;->g:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqgd1$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkuz;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lqgd1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqgd1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqgd1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lqgd1$a;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqgd1$a;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 14
    .line 15
    check-cast v0, Ljava/io/File;

    .line 16
    .line 17
    iget-object v0, p0, Lqgd1$a;->a:Lrry0;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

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
    iget v1, p0, Lqgd1$a;->e:I

    .line 33
    .line 34
    iget-object v3, p0, Lqgd1$a;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 35
    .line 36
    iget-object v4, p0, Lqgd1$a;->c:Lkuz;

    .line 37
    .line 38
    iget-object v5, p0, Lqgd1$a;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 39
    .line 40
    iget-object v6, p0, Lqgd1$a;->a:Lrry0;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move v7, v1

    .line 46
    move-object v1, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lqgd1$a;->g:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getUploadUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getUploadUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_4
    :goto_0
    new-instance v1, Lrry0;

    .line 72
    .line 73
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object v4, p0, Lqgd1$a;->h:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 83
    .line 84
    iget-object v5, v4, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 85
    .line 86
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

    .line 87
    .line 88
    invoke-direct {v6, p1}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;-><init>(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lqgd1$a;->a:Lrry0;

    .line 92
    .line 93
    iput-object v4, p0, Lqgd1$a;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 94
    .line 95
    iget-object p1, p0, Lqgd1$a;->i:Lkuz;

    .line 96
    .line 97
    iput-object p1, p0, Lqgd1$a;->c:Lkuz;

    .line 98
    .line 99
    iput-object v4, p0, Lqgd1$a;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iput v7, p0, Lqgd1$a;->e:I

    .line 103
    .line 104
    iput v3, p0, Lqgd1$a;->f:I

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;)Los00;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v5, v4

    .line 114
    move-object v4, p1

    .line 115
    move-object p1, v3

    .line 116
    move-object v3, v5

    .line 117
    :goto_1
    check-cast p1, Los00;

    .line 118
    .line 119
    new-instance v6, Lqgd1$a$a;

    .line 120
    .line 121
    invoke-direct {v6, v1, v5, v4}, Lqgd1$a$a;-><init>(Lrry0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkuz;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lqgd1$a;->a:Lrry0;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    iput-object v4, p0, Lqgd1$a;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 128
    .line 129
    iput-object v4, p0, Lqgd1$a;->c:Lkuz;

    .line 130
    .line 131
    iput-object v4, p0, Lqgd1$a;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 132
    .line 133
    iput v7, p0, Lqgd1$a;->e:I

    .line 134
    .line 135
    iput v2, p0, Lqgd1$a;->f:I

    .line 136
    .line 137
    invoke-virtual {v3, p1, v6, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    :goto_2
    return-object v0

    .line 144
    :cond_6
    move-object v0, v1

    .line 145
    :goto_3
    move-object v1, v0

    .line 146
    :cond_7
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    return-object p1
.end method
