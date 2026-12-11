.class public final Ln1d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocFeedbackViewModel$loadTags$1"
    f = "ByocFeedbackViewModel.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ln1d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ln1d;->c:Ljava/lang/String;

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
    new-instance p1, Ln1d;

    .line 2
    .line 3
    iget-object v0, p0, Ln1d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ln1d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln1d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln1d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln1d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln1d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ln1d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->e:Lq461;

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 39
    .line 40
    const/4 v9, 0x6

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v4 .. v10}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;->copy$default(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;ZLlive/pw/pilens/byoc/data/responses/ByocFeedbackTagsResponse;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_1
    iget-object p1, v3, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->a:Ls3d;

    .line 57
    .line 58
    iget-object v1, p0, Ln1d;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, p0, Ln1d;->a:I

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Ls3d;->b(Ljava/lang/String;Ln1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    move-object v6, p1

    .line 70
    check-cast v6, Llive/pw/pilens/byoc/data/responses/ByocFeedbackTagsResponse;

    .line 71
    .line 72
    iget-object p1, v3, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->e:Lq461;

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 80
    .line 81
    const/16 v9, 0xc

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v4 .. v10}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;->copy$default(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;ZLlive/pw/pilens/byoc/data/responses/ByocFeedbackTagsResponse;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    iget-object v4, v3, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->e:Lq461;

    .line 99
    .line 100
    :cond_5
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 v10, 0x6

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v5 .. v11}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;->copy$default(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;ZLlive/pw/pilens/byoc/data/responses/ByocFeedbackTagsResponse;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
