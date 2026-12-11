.class public final Llyi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$getPinnedComment$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0xba,
        0xbb,
        0xbd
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lkyi1;


# direct methods
.method public constructor <init>(Lkyi1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyi1;",
            "Lhap<",
            "-",
            "Llyi1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llyi1;->c:Lkyi1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Llyi1;

    .line 2
    .line 3
    iget-object v0, p0, Llyi1;->c:Lkyi1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llyi1;-><init>(Lkyi1;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Llyi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llyi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llyi1;->c:Lkyi1;

    .line 2
    .line 3
    iget-object v1, v0, Lkyi1;->y:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Llyi1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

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
    iget-object v0, p0, Llyi1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lkyi1;->k:Lcom/penpencil/uxcc/common/domain/usecase/GetPinnedCommentUseCase;

    .line 46
    .line 47
    new-instance v3, Lcom/penpencil/uxcc/common/domain/usecase/PinnedCommentPayload;

    .line 48
    .line 49
    iget-object v0, v0, Lkyi1;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/common/domain/usecase/PinnedCommentPayload;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v6, p0, Llyi1;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, v3, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetPinnedCommentUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/PinnedCommentPayload;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    move-object p1, v0

    .line 71
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 78
    .line 79
    iput-object v0, p0, Llyi1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    iput v5, p0, Llyi1;->b:I

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    move-object p1, v0

    .line 96
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Laal;

    .line 103
    .line 104
    iput-object v0, p0, Llyi1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 105
    .line 106
    iput v4, p0, Llyi1;->b:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    if-ne p1, v2, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v2

    .line 117
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
