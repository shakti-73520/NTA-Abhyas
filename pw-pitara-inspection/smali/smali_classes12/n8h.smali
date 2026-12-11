.class public final Ln8h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.feature.blockscreens.ChatBlockViewModel$postSession$1"
    f = "ChatBlockViewModel.kt"
    l = {
        0x3c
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

.field public final synthetic b:Lcom/battleground/feature/blockscreens/a;

.field public final synthetic c:Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;


# direct methods
.method public constructor <init>(Lcom/battleground/feature/blockscreens/a;Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/feature/blockscreens/a;",
            "Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;",
            "Lhap<",
            "-",
            "Ln8h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln8h;->b:Lcom/battleground/feature/blockscreens/a;

    .line 2
    .line 3
    iput-object p2, p0, Ln8h;->c:Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;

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
    new-instance p1, Ln8h;

    .line 2
    .line 3
    iget-object v0, p0, Ln8h;->b:Lcom/battleground/feature/blockscreens/a;

    .line 4
    .line 5
    iget-object v1, p0, Ln8h;->c:Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln8h;-><init>(Lcom/battleground/feature/blockscreens/a;Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln8h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln8h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ln8h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ln8h;->b:Lcom/battleground/feature/blockscreens/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/battleground/feature/blockscreens/a;->b:Lmls0;

    .line 28
    .line 29
    iput v2, p0, Ln8h;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Ln8h;->c:Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lmls0;->a(Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 41
    .line 42
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 48
    .line 49
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    .line 55
    .line 56
    iget-object v0, v3, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 57
    .line 58
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 64
    .line 65
    const/16 v10, 0x1d

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v4 .. v11}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/others/mvi/UiState;Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/battleground/feature/blockscreens/result/ErrorData;ZLcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 84
    .line 85
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lz9l;

    .line 90
    .line 91
    invoke-static {v3, p1}, Lcom/battleground/feature/blockscreens/a;->d(Lcom/battleground/feature/blockscreens/a;Lz9l;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
