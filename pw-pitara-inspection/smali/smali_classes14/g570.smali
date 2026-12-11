.class public final Lg570;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.ImageToPDFConvertorViewModel$logUploadPageActions$1"
    f = "ImageToPDFConvertorViewModel.kt"
    l = {
        0x5a,
        0x68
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg570;->c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lg570;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg570;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg570;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lg570;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 10
    .line 11
    iput-object p6, p0, Lg570;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lg570;->i:Z

    .line 14
    .line 15
    iput-object p8, p0, Lg570;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lg570;->k:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lg570;

    .line 2
    .line 3
    iget-object v8, p0, Lg570;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lg570;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lg570;->c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lg570;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lg570;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lg570;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lg570;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 16
    .line 17
    iget-object v6, p0, Lg570;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v7, p0, Lg570;->i:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lg570;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lg570;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg570;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lg570;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    iget-object v2, v0, Lg570;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lg570;->c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 40
    .line 41
    iget-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 42
    .line 43
    iget-object v6, v0, Lg570;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v6, "IMAGE"

    .line 50
    .line 51
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const-string v6, "toLowerCase(...)"

    .line 58
    .line 59
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lkvx0;

    .line 67
    .line 68
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 69
    .line 70
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->getImages()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;

    .line 85
    .line 86
    iget-object v6, v0, Lg570;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v0, Lg570;->k:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v18, v8

    .line 91
    .line 92
    iget-object v8, v0, Lg570;->e:Ljava/lang/String;

    .line 93
    .line 94
    const-string v9, "image_selected"

    .line 95
    .line 96
    iget-object v11, v0, Lg570;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v0, Lg570;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 99
    .line 100
    iget-object v13, v0, Lg570;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v14, v0, Lg570;->i:Z

    .line 103
    .line 104
    move-object/from16 v17, v6

    .line 105
    .line 106
    invoke-direct/range {v7 .. v18}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v0, Lg570;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 110
    .line 111
    iput v4, v0, Lg570;->b:I

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;)Los00;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v1, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    check-cast v4, Los00;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    iput-object v5, v0, Lg570;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 124
    .line 125
    iput v3, v0, Lg570;->b:I

    .line 126
    .line 127
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_4

    .line 134
    .line 135
    :goto_1
    return-object v1

    .line 136
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
