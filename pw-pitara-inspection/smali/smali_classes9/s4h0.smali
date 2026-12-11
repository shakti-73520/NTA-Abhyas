.class public final Ls4h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningViewModel$addComments$1"
    f = "MicroLearningViewModel.kt"
    l = {
        0x16a,
        0x16c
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
.field public a:I

.field public final synthetic b:Lcom/reels/ui/MicroLearningViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ls4h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls4h0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ls4h0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls4h0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls4h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ls4h0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ls4h0;->g:Ljava/io/File;

    .line 12
    .line 13
    iput-object p7, p0, Ls4h0;->h:Ljava/lang/String;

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
    new-instance v0, Ls4h0;

    .line 2
    .line 3
    iget-object v6, p0, Ls4h0;->g:Ljava/io/File;

    .line 4
    .line 5
    iget-object v7, p0, Ls4h0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ls4h0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ls4h0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ls4h0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ls4h0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ls4h0;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ls4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls4h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls4h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls4h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls4h0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ls4h0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lf77;->startLoading()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/reels/domain/usecase/AddCommentParam;

    .line 38
    .line 39
    iget-object v10, p0, Ls4h0;->g:Ljava/io/File;

    .line 40
    .line 41
    iget-object v11, p0, Ls4h0;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Ls4h0;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Ls4h0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Ls4h0;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Ls4h0;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v11}, Lcom/reels/domain/usecase/AddCommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v4, Lcom/reels/ui/MicroLearningViewModel;->h:Lsk1;

    .line 55
    .line 56
    iput v3, p0, Ls4h0;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v5, p0}, Lsk1;->a(Lcom/reels/domain/usecase/AddCommentParam;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, v4, Lcom/reels/ui/MicroLearningViewModel;->B:Lot41;

    .line 72
    .line 73
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v2, p0, Ls4h0;->a:I

    .line 80
    .line 81
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    :goto_2
    sget-object v6, Lcom/reels/domain/model/ReelUpdateType$a;->a:Lcom/reels/domain/model/ReelUpdateType$a;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v10, 0x2c

    .line 92
    .line 93
    iget-object v5, p0, Ls4h0;->d:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v4 .. v10}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lf77;->stopLoading()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Laal;

    .line 115
    .line 116
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, La5h0;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {v1, p1, v4, v2}, La5h0;-><init>(Laal;Lcom/reels/ui/MicroLearningViewModel;Lhap;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lf77;->stopLoading()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    new-instance p1, Ltok0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
