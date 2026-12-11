.class public final Lh920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipg;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh920;->a:Lipg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lg920;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg920;

    .line 7
    .line 8
    iget v1, v0, Lg920;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg920;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg920;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg920;-><init>(Lh920;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg920;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lg920;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lg920;->a:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;->getCohortId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;->getVerticalId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object p1, v0, Lg920;->a:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;

    .line 62
    .line 63
    iput v3, v0, Lg920;->d:I

    .line 64
    .line 65
    iget-object v4, p0, Lh920;->a:Lipg;

    .line 66
    .line 67
    invoke-interface {v4, p2, v2, v0}, Lipg;->F(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigDto;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigDto;->getVerticalMap()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;->getVerticalId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigEntryDto;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigEntryDto;->getEnableBookAVisitFlow()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v1, v0

    .line 115
    :goto_2
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigDto;->getCohortMap()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;->getCohortId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigEntryDto;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitConfigEntryDto;->getEnableBookAVisitFlow()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const/4 v3, 0x0

    .line 155
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p2

    .line 165
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    :goto_4
    return-object p2

    .line 175
    :cond_a
    new-instance p1, Ltok0;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh920;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
