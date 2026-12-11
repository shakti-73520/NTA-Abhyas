.class public final Llo20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.domain.usecase.GetKhazanaTopicsPagingUseCase$invoke$2$1"
    f = "GetKhazanaTopicsPagingUseCase.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazana/domain/model/KhazanaTopics;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:Lmo20;

.field public final synthetic d:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;


# direct methods
.method public constructor <init>(Lmo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmo20;",
            "Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;",
            "Lhap<",
            "-",
            "Llo20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo20;->c:Lmo20;

    .line 2
    .line 3
    iput-object p2, p0, Llo20;->d:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;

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
    new-instance v0, Llo20;

    .line 2
    .line 3
    iget-object v1, p0, Llo20;->c:Lmo20;

    .line 4
    .line 5
    iget-object v2, p0, Llo20;->d:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Llo20;-><init>(Lmo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Llo20;->b:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Llo20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Llo20;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Llo20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v4, p0, Llo20;->b:I

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Llo20;->a:I

    .line 6
    .line 7
    iget-object v8, p0, Llo20;->c:Lmo20;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v8, Lmo20;->a:Loga0;

    .line 30
    .line 31
    iget-object p1, p0, Llo20;->d:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;

    .line 32
    .line 33
    move v2, v1

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;->getProgramId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v3, v2

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;->getSubjectId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;->getChapterId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput v4, p0, Llo20;->b:I

    .line 48
    .line 49
    iput v3, p0, Llo20;->a:I

    .line 50
    .line 51
    const-string v5, ""

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v0 .. v6}, Loga0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v7, :cond_2

    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    iget-object v0, v8, Lmo20;->b:Lxha0;

    .line 65
    .line 66
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    new-instance p1, Ltok0;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
