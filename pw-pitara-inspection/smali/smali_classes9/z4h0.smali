.class public final Lz4h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningViewModel$getUserReels$1"
    f = "MicroLearningViewModel.kt"
    l = {
        0x57,
        0x59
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

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz4h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz4h0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lz4h0;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lz4h0;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lz4h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lz4h0;->f:Ljava/lang/String;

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
    new-instance v0, Lz4h0;

    .line 2
    .line 3
    iget-object v4, p0, Lz4h0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lz4h0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lz4h0;->b:Lcom/reels/ui/MicroLearningViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lz4h0;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lz4h0;->d:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lz4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz4h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz4h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz4h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lz4h0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lz4h0;->b:Lcom/reels/ui/MicroLearningViewModel;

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
    new-instance p1, Lcom/reels/domain/usecase/GetUserReelsParams;

    .line 38
    .line 39
    iget-object v1, p0, Lz4h0;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lz4h0;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lz4h0;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v7, p0, Lz4h0;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {p1, v6, v7, v1, v5}, Lcom/reels/domain/usecase/GetUserReelsParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v4, Lcom/reels/ui/MicroLearningViewModel;->a:Lvg30;

    .line 51
    .line 52
    iput v3, p0, Lz4h0;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, p1, p0}, Lvg30;->a(Lcom/reels/domain/usecase/GetUserReelsParams;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v1, v4, Lcom/reels/ui/MicroLearningViewModel;->n:Lot41;

    .line 68
    .line 69
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v2, p0, Lz4h0;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lf77;->stopLoading()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lfyg1;

    .line 99
    .line 100
    invoke-virtual {v4, p1}, Lf77;->show(Lfyg1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lf77;->stopLoading()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    new-instance p1, Ltok0;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
