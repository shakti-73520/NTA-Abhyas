.class public final Lkyi1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$insertComment$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkyi1;->b(Ljava/lang/String;)V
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

.field public final synthetic b:Lkyi1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkyi1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyi1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkyi1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkyi1$b;->b:Lkyi1;

    .line 2
    .line 3
    iput-object p2, p0, Lkyi1$b;->c:Ljava/lang/String;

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
    new-instance p1, Lkyi1$b;

    .line 2
    .line 3
    iget-object v0, p0, Lkyi1$b;->b:Lkyi1;

    .line 4
    .line 5
    iget-object v1, p0, Lkyi1$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkyi1$b;-><init>(Lkyi1;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkyi1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkyi1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkyi1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lkyi1$b;->b:Lkyi1;

    .line 2
    .line 3
    iget-object v1, v0, Lkyi1;->w:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lkyi1;->q:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lkyi1$b;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;

    .line 32
    .line 33
    iget-object v7, v0, Lkyi1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v0, Lkyi1;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v11, 0x8

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    iget-object v9, p0, Lkyi1$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lkyi1;->g:Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;

    .line 47
    .line 48
    iput v5, p0, Lkyi1$b;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, v6, p0}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/penpencil/uxcc/network/response/FeedChatData;

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v5}, Lkyi1;->a(ZZ)V

    .line 90
    .line 91
    .line 92
    :cond_3
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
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
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lkyi1;->u:Lot41;

    .line 116
    .line 117
    new-instance v5, Lcom/penpencil/core/network/result/Error;

    .line 118
    .line 119
    invoke-static {p1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {p1}, Lde4;->d(Laal;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/16 v10, 0x8

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lot41;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
