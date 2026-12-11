.class public final Lpqx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.report.RatingDialogViewModel$setRating$1"
    f = "RatingDialogViewModel.kt"
    l = {
        0x76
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

.field public final synthetic c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;",
            "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
            "Lhap<",
            "-",
            "Lpqx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpqx0;->b:Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lpqx0;->c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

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
    new-instance p1, Lpqx0;

    .line 2
    .line 3
    iget-object v0, p0, Lpqx0;->b:Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lpqx0;->c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpqx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpqx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpqx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lpqx0;->b:Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 8
    .line 9
    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->j:Lot41;

    .line 10
    .line 11
    sget-object v1, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v3, p0, Lpqx0;->a:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->b:Ldl41;

    .line 36
    .line 37
    iput v4, p0, Lpqx0;->a:I

    .line 38
    .line 39
    iget-object p1, p1, Ldl41;->a:Ll0s0;

    .line 40
    .line 41
    iget-object v0, p0, Lpqx0;->c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Ll0s0;->q(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlin/Unit;

    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/core/network/result/Error;

    .line 66
    .line 67
    const/16 v6, 0xc

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v3, "Rating Successfully Submitted"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lly10;

    .line 91
    .line 92
    new-instance v1, Lcom/penpencil/core/network/result/Error;

    .line 93
    .line 94
    const/16 v6, 0xc

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const-string v3, "Your request has been failed. Please try again later."

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
