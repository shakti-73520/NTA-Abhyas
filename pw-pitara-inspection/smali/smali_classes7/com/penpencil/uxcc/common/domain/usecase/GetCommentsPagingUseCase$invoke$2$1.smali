.class final Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.common.domain.usecase.GetCommentsPagingUseCase$invoke$2$1"
    f = "GetCommentsPagingUseCase.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "it",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
        "Lly10;",
        "<anonymous>",
        "(I)Lcom/penpencil/core/network/result/MyResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

.field synthetic I$0:I

.field label:I

.field final synthetic this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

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
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;Lhap;)V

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
    iput p1, v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->I$0:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(ILhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            ">;+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->invoke(ILhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->I$0:I

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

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
    iget-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->access$getPwDoubtDetailRemoteDataSource$p(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Lvqv0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getTypeId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->I$0:I

    .line 46
    .line 47
    iput v3, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->label:I

    .line 48
    .line 49
    invoke-interface {p1, v0, p0, v2, v4}, Lvqv0;->a(ILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->access$getCommentsDataMapper$p(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Lczj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$2$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getOnDataLoaded()Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    new-instance p1, Ltok0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
