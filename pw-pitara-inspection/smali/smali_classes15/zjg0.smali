.class public final Lzjg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.MentorshipActivityViewModel$loadConversationId$1"
    f = "MentorshipActivityViewModel.kt"
    l = {
        0x22,
        0x25,
        0x28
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

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzjg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzjg0;->c:Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lzjg0;->d:Ljava/lang/String;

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
    new-instance p1, Lzjg0;

    .line 2
    .line 3
    iget-object v0, p0, Lzjg0;->c:Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lzjg0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzjg0;-><init>(Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzjg0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzjg0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzjg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzjg0;->c:Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;->e:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lzjg0;->b:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v8, :cond_2

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v1, v0, Lzjg0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;->a:Lig20;

    .line 52
    .line 53
    iput v8, v0, Lzjg0;->b:I

    .line 54
    .line 55
    iget-object v1, v1, Lig20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 56
    .line 57
    iget-object v4, v0, Lzjg0;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual {v4, v8}, Lcom/mentorship/domain/models/ConversationIdModel;->setGotErrorFromApi(Z)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lzjg0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    iput v7, v0, Lzjg0;->b:I

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    if-ne v4, v3, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    move-object v4, v1

    .line 105
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Laal;

    .line 112
    .line 113
    new-instance v7, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 114
    .line 115
    const/16 v15, 0x3f

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x1

    .line 126
    invoke-direct/range {v7 .. v16}, Lcom/mentorship/domain/models/ConversationIdModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lzjg0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 130
    .line 131
    iput v6, v0, Lzjg0;->b:I

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    if-ne v1, v3, :cond_6

    .line 142
    .line 143
    :goto_2
    return-object v3

    .line 144
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
