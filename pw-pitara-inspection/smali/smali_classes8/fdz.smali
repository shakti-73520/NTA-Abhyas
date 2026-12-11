.class public final Lfdz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.legacy.FeedBlogDataSource4$loadAfter$1"
    f = "FeedBlogDataSource4.kt"
    l = {
        0x5c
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

.field public final synthetic b:Lhdz;

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lhdz;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfdz;->b:Lhdz;

    .line 2
    .line 3
    iput-object p2, p0, Lfdz;->c:Landroidx/paging/q0;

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
    new-instance p1, Lfdz;

    .line 2
    .line 3
    iget-object v0, p0, Lfdz;->b:Lhdz;

    .line 4
    .line 5
    iget-object v1, p0, Lfdz;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfdz;-><init>(Lhdz;Landroidx/paging/q0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfdz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfdz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lfdz;->b:Lhdz;

    .line 2
    .line 3
    iget-object v1, v0, Lhdz;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lfdz;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lfdz;->c:Landroidx/paging/q0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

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
    iget p1, v0, Lhdz;->f:I

    .line 32
    .line 33
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    iget-boolean p1, v0, Lhdz;->h:Z

    .line 40
    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    iget-object v6, v0, Lhdz;->e:Lrxj0;

    .line 44
    .line 45
    iget p1, v0, Lhdz;->f:I

    .line 46
    .line 47
    new-instance v8, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Ljava/lang/Integer;

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput v5, p0, Lfdz;->a:I

    .line 59
    .line 60
    const-string v10, "createdAt"

    .line 61
    .line 62
    const-string v11, "news"

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    invoke-virtual/range {v6 .. v11}, Lrxj0;->b(Llap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v3, v0, Lhdz;->h:Z

    .line 80
    .line 81
    iget v2, v0, Lhdz;->f:I

    .line 82
    .line 83
    new-instance v3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget v1, v0, Lhdz;->f:I

    .line 101
    .line 102
    add-int/2addr v1, v5

    .line 103
    iput v1, v0, Lhdz;->f:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    iget v0, v0, Lhdz;->f:I

    .line 115
    .line 116
    new-instance v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1, v1}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    instance-of p1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iput-boolean v3, v0, Lhdz;->h:Z

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance p1, Ltok0;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_5
    iget p1, v0, Lhdz;->f:I

    .line 139
    .line 140
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget p1, v0, Lhdz;->f:I

    .line 147
    .line 148
    new-instance v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    iget v1, v0, Lhdz;->f:I

    .line 163
    .line 164
    add-int/2addr v1, v5

    .line 165
    iput v1, v0, Lhdz;->f:I

    .line 166
    .line 167
    new-instance v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
