.class public final Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;",
        "Lf77;",
        "Lgrs0;",
        "postReportDoubtUseCase",
        "Laxt;",
        "doubtReportCommentUseCase",
        "Lbk51;",
        "smeSolutionFeedbackUseCase",
        "<init>",
        "(Lgrs0;Laxt;Lbk51;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lgrs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laxt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbk51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgrs0;Laxt;Lbk51;)V
    .locals 1
    .param p1    # Lgrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laxt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbk51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "postReportDoubtUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doubtReportCommentUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "smeSolutionFeedbackUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->a:Lgrs0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->b:Laxt;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->c:Lbk51;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->d:Lq461;

    .line 32
    .line 33
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->e:Lq461;

    .line 38
    .line 39
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->f:Lkvx0;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 p2, 0x5

    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p3, v0, p1, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->g:Lot41;

    .line 54
    .line 55
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->h:Livx0;

    .line 60
    .line 61
    sget-object p1, Ljfc;->b:Ljfc;

    .line 62
    .line 63
    invoke-static {p3, v0, p1, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->i:Lot41;

    .line 68
    .line 69
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->j:Livx0;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final d(Lzwt;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lzwt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Llwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llwt;

    .line 7
    .line 8
    iget v1, v0, Llwt;->c:I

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
    iput v1, v0, Llwt;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llwt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llwt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llwt;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Llwt;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->b:Laxt;

    .line 54
    .line 55
    iget-object p2, p2, Laxt;->a:Lyqv0;

    .line 56
    .line 57
    iget-object v2, p1, Lzwt;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lzwt;->b:Lcom/penpencil/uxcc/network/response/MessageModel;

    .line 60
    .line 61
    invoke-virtual {p2, v2, p1, v0}, Lyqv0;->C(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/MessageModel;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->d:Lq461;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->e:Lq461;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    move-object p1, p2

    .line 80
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lkotlin/Unit;

    .line 87
    .line 88
    sget p1, Lzdx0;->doubt_reported:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lf77;->toast(I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    move-object p1, p2

    .line 114
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Laal;

    .line 121
    .line 122
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "type"

    .line 2
    .line 3
    const-string v0, "DOUBTS"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "typeId"

    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "feedback"

    .line 14
    .line 15
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "ratingType"

    .line 19
    .line 20
    const-string v0, "Voting"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lmwt;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v5, p2

    .line 34
    move-object v2, p3

    .line 35
    move-object v4, p4

    .line 36
    move v3, p5

    .line 37
    invoke-direct/range {v0 .. v6}, Lmwt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p3, 0x3

    .line 42
    invoke-static {p1, p2, p2, v0, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    return-void
.end method
