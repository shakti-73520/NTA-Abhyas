.class public final Lrle$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.domain.usecase.CatchUpDetailsUseCase$invoke$2$results$1$1$1"
    f = "CatchUpDetailsUseCase.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lrry0;

.field public c:I

.field public final synthetic d:Lsle;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsle;Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsle;",
            "Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrle$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrle$a;->d:Lsle;

    .line 2
    .line 3
    iput-object p2, p0, Lrle$a;->e:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 4
    .line 5
    iput-object p3, p0, Lrle$a;->f:Ljava/lang/String;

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
    new-instance p1, Lrle$a;

    .line 2
    .line 3
    iget-object v0, p0, Lrle$a;->e:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 4
    .line 5
    iget-object v1, p0, Lrle$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrle$a;->d:Lsle;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrle$a;-><init>(Lsle;Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrle$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrle$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrle$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lrle$a;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lrle$a;->d:Lsle;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrle$a;->b:Lrry0;

    .line 13
    .line 14
    iget-object v1, p0, Lrle$a;->a:Lrry0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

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
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance p1, Lrry0;

    .line 33
    .line 34
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lsle;->a:Lp9j;

    .line 38
    .line 39
    new-instance v5, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailParams;

    .line 40
    .line 41
    iget-object v6, p0, Lrle$a;->e:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, p0, Lrle$a;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v5, v6, v7}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lrle$a;->a:Lrry0;

    .line 53
    .line 54
    iput-object p1, p0, Lrle$a;->b:Lrry0;

    .line 55
    .line 56
    iput v3, p0, Lrle$a;->c:I

    .line 57
    .line 58
    invoke-interface {v4, v5, p0}, Lp9j;->k(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailParams;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ne v3, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    move-object v0, p1

    .line 66
    move-object p1, v3

    .line 67
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 68
    .line 69
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpContentItemDto;

    .line 81
    .line 82
    iget-object v2, v2, Lsle;->b:Lgle;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lgle;->a(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpContentItemDto;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getDeckId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-lez v3, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v2, 0x0

    .line 109
    :goto_1
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_4
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 116
    .line 117
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lz9l;

    .line 122
    .line 123
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_5
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v1, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method
