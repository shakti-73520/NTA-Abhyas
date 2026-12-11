.class public final Lf3f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.CategoryDataSourceImpl$searchCategories$$inlined$ioBlocking$1"
    f = "CategoryDataSourceImpl.kt"
    l = {
        0xe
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lj8p0<",
        "Ljava/util/List<",
        "+",
        "Ln7f;",
        ">;>;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lj3f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILj3f;Lhap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lf3f;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lf3f;->c:Lj3f;

    .line 4
    .line 5
    iput-object p4, p0, Lf3f;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lf3f;

    .line 2
    .line 3
    iget-object v0, p0, Lf3f;->c:Lj3f;

    .line 4
    .line 5
    iget-object v1, p0, Lf3f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lf3f;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, p2, v1}, Lf3f;-><init>(ILj3f;Lhap;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lf3f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf3f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf3f;->a:I

    .line 4
    .line 5
    iget v2, p0, Lf3f;->b:I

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
    new-instance p1, Lg3f;

    .line 28
    .line 29
    iget-object v1, p0, Lf3f;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v5, p0, Lf3f;->c:Lj3f;

    .line 33
    .line 34
    invoke-direct {p1, v2, v5, v4, v1}, Lg3f;-><init>(ILj3f;Lhap;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lf3f;->a:I

    .line 38
    .line 39
    invoke-static {p1, p0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 47
    .line 48
    const-string v0, "<this>"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 58
    .line 59
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 64
    .line 65
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getSuccess()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 82
    .line 83
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 96
    .line 97
    invoke-virtual {p1}, Llive/pw/kmp/common/network/response/ApiResponse;->getPaginate()Llive/pw/kmp/common/network/response/PagingResponse;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Llive/pw/kmp/common/network/response/PagingResponse;->getTotalCount()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move p1, v4

    .line 116
    :goto_1
    mul-int/lit8 v2, v2, 0xa

    .line 117
    .line 118
    if-le p1, v2, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v3, v4

    .line 122
    :goto_2
    new-instance p1, Lj8p0;

    .line 123
    .line 124
    invoke-direct {p1, v0, v3}, Lj8p0;-><init>(Ljava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 132
    .line 133
    new-instance v0, Lkky;

    .line 134
    .line 135
    const-string v1, "Null data received!"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_6
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 145
    .line 146
    new-instance v1, Lkky;

    .line 147
    .line 148
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 153
    .line 154
    invoke-virtual {p1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v1, p1}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_8
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_9
    new-instance p1, Ltok0;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
