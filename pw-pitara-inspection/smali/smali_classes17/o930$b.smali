.class public final Lo930$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.domain.paging.GetSubTopicContentsPagingSource$load$2"
    f = "GetSubTopicContentsPagingSource.kt"
    l = {
        0x43,
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo930;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lth30;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lo930;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo930;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo930$b;->d:Lo930;

    .line 2
    .line 3
    iput-object p2, p0, Lo930$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lo930$b;->f:Ljava/util/ArrayList;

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
    new-instance p1, Lo930$b;

    .line 2
    .line 3
    iget-object v0, p0, Lo930$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo930$b;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lo930$b;->d:Lo930;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lo930$b;-><init>(Lo930;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo930$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo930$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo930$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo930$b;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget-object v1, p0, Lo930$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lo930$b;->a:Lth30;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lo930$b;->d:Lo930;

    .line 38
    .line 39
    iget-object p1, p1, Lo930;->d:Lth30;

    .line 40
    .line 41
    iput-object p1, p0, Lo930$b;->a:Lth30;

    .line 42
    .line 43
    iget-object v1, p0, Lo930$b;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lo930$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput v3, p0, Lo930$b;->c:I

    .line 48
    .line 49
    sget-object v3, Lmkr;->a:Lmkr;

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Lmkr;->b(Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v3, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v8, v3

    .line 59
    move-object v3, p1

    .line 60
    move-object p1, v8

    .line 61
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const-string p1, ""

    .line 66
    .line 67
    :cond_4
    iput-object v4, p0, Lo930$b;->a:Lth30;

    .line 68
    .line 69
    iput-object v4, p0, Lo930$b;->b:Ljava/lang/String;

    .line 70
    .line 71
    iput v2, p0, Lo930$b;->c:I

    .line 72
    .line 73
    invoke-virtual {v3, v1, p1, p0}, Lth30;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_5
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p0, Lo930$b;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    check-cast v3, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v6, v5

    .line 131
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->getTypeId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v5, v4

    .line 153
    :goto_4
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->setVideoStats(Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    return-object p1
.end method
