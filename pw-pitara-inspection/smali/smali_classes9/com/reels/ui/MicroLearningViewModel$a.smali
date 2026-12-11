.class public final Lcom/reels/ui/MicroLearningViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningViewModel$likeDisLikeComment$1"
    f = "MicroLearningViewModel.kt"
    l = {
        0x193,
        0x195
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reels/ui/MicroLearningViewModel;->e(Ljava/lang/Integer;Ljava/lang/String;ZI)V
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
.field public a:I

.field public final synthetic b:Lcom/reels/ui/MicroLearningViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;ZLjava/lang/Integer;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "I",
            "Lhap<",
            "-",
            "Lcom/reels/ui/MicroLearningViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reels/ui/MicroLearningViewModel$a;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/reels/ui/MicroLearningViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/reels/ui/MicroLearningViewModel$a;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/reels/ui/MicroLearningViewModel$a;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iput p5, p0, Lcom/reels/ui/MicroLearningViewModel$a;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/reels/ui/MicroLearningViewModel$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/reels/ui/MicroLearningViewModel$a;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget v5, p0, Lcom/reels/ui/MicroLearningViewModel$a;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/reels/ui/MicroLearningViewModel$a;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/reels/ui/MicroLearningViewModel$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/reels/ui/MicroLearningViewModel$a;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/reels/ui/MicroLearningViewModel$a;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;ZLjava/lang/Integer;ILhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/reels/ui/MicroLearningViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/reels/ui/MicroLearningViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/reels/ui/MicroLearningViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/reels/ui/MicroLearningViewModel$a;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/reels/ui/MicroLearningViewModel$a;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/reels/ui/MicroLearningViewModel$a;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lf77;->startLoading()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/reels/domain/usecase/LikeDisLikeCommentParams;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/reels/ui/MicroLearningViewModel$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2}, Lcom/reels/domain/usecase/LikeDisLikeCommentParams;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v5, Lcom/reels/ui/MicroLearningViewModel;->j:Luzc0;

    .line 47
    .line 48
    iput v4, p0, Lcom/reels/ui/MicroLearningViewModel$a;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, p1, p0}, Luzc0;->a(Lcom/reels/domain/usecase/LikeDisLikeCommentParams;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object p1, v5, Lcom/reels/ui/MicroLearningViewModel;->F:Lot41;

    .line 64
    .line 65
    new-instance v1, Lkotlin/Triple;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Ljava/lang/Integer;

    .line 72
    .line 73
    iget v6, p0, Lcom/reels/ui/MicroLearningViewModel$a;->f:I

    .line 74
    .line 75
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/reels/ui/MicroLearningViewModel$a;->e:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-direct {v1, v2, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v3, p0, Lcom/reels/ui/MicroLearningViewModel$a;->a:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lf77;->stopLoading()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lfyg1;

    .line 107
    .line 108
    invoke-virtual {v5, p1}, Lf77;->show(Lfyg1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lf77;->stopLoading()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    new-instance p1, Ltok0;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
