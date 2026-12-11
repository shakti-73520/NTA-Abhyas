.class final Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.common.domain.usecase.GetCommentsPagingUseCase$invoke$1$1"
    f = "GetCommentsPagingUseCase.kt"
    l = {
        0x2d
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
        "Ljava/lang/String;",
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
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "lastSeenId",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
        "Lly10;",
        "<anonymous>",
        "(Ljava/lang/String;)Lcom/penpencil/core/network/result/MyResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $pageSize:I

.field final synthetic $params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$pageSize:I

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
    .locals 4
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
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$pageSize:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;ILhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->label:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v3, p0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->access$getPwDoubtDetailRemoteDataSource$p(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Lvqv0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getTypeId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move p1, v2

    .line 50
    iget v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$pageSize:I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput-object v3, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->label:I

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    invoke-interface/range {v1 .. v6}, Lvqv0;->c(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    iget-object v0, v3, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->access$getCommentsDataMapper$p(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;)Lczj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :goto_1
    iget-object v0, v3, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;->getOnDataLoaded()Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    new-instance p1, Ltok0;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
