.class public final Lgez;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.FeedCommentDataSource$loadAfter$1"
    f = "FeedCommentDataSource.kt"
    l = {
        0x65,
        0x6b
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
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

.field public e:I

.field public final synthetic f:Lkez;

.field public final synthetic g:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lkez;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgez;->f:Lkez;

    .line 2
    .line 3
    iput-object p2, p0, Lgez;->g:Landroidx/paging/q0;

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
    new-instance p1, Lgez;

    .line 2
    .line 3
    iget-object v0, p0, Lgez;->f:Lkez;

    .line 4
    .line 5
    iget-object v1, p0, Lgez;->g:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgez;-><init>(Lkez;Landroidx/paging/q0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgez;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgez;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgez;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lgez;->f:Lkez;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lgez;->d:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 16
    .line 17
    iget-object v5, p0, Lgez;->c:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v6, p0, Lgez;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v7, p0, Lgez;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 39
    .line 40
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 41
    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v7, v1

    .line 70
    move-object v6, v5

    .line 71
    move-object v5, p1

    .line 72
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 84
    .line 85
    iget-object p1, v2, Lkez;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v7, p0, Lgez;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    iput-object v6, p0, Lgez;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v5, p0, Lgez;->c:Ljava/util/Iterator;

    .line 92
    .line 93
    iput-object v1, p0, Lgez;->d:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 94
    .line 95
    iput v4, p0, Lgez;->e:I

    .line 96
    .line 97
    invoke-static {v2, p1, p0}, Lkez;->e(Lkez;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setLiked(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {p1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p1, v3, :cond_5

    .line 130
    .line 131
    move v8, v3

    .line 132
    :cond_5
    invoke-virtual {v1, v8}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setLiked(Z)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget p1, v2, Lkez;->h:I

    .line 157
    .line 158
    add-int/2addr p1, v3

    .line 159
    iput p1, v2, Lkez;->h:I

    .line 160
    .line 161
    new-instance v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lgez;->g:Landroidx/paging/q0;

    .line 167
    .line 168
    invoke-virtual {p1, v6, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    instance-of p1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_8
    new-instance p1, Ltok0;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget p1, v2, Lkez;->h:I

    .line 189
    .line 190
    new-instance v0, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput v3, p0, Lgez;->e:I

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    throw p1
.end method
