.class public final Lu830;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lc6m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqow0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc6m0;Lqow0;)V
    .locals 1
    .param p1    # Lc6m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqow0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu830;->a:Lc6m0;

    .line 15
    .line 16
    iput-object p2, p0, Lu830;->b:Lqow0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lu830$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu830$a;

    .line 7
    .line 8
    iget v1, v0, Lu830$a;->c:I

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
    iput v1, v0, Lu830$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu830$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lu830$a;-><init>(Lu830;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lu830$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lu830$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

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
    iput v3, v0, Lu830$a;->c:I

    .line 54
    .line 55
    iget-object p2, p0, Lu830;->a:Lc6m0;

    .line 56
    .line 57
    invoke-interface {p2, p1, v0}, Lc6m0;->h(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;

    .line 77
    .line 78
    iget-object p2, p0, Lu830;->b:Lqow0;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;->getUserId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;->getStatus()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;->getSkipped()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;->isDataAvailable()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingDto;->getFilterUsed()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Ld1x;->a:Ld1x;

    .line 112
    .line 113
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 p2, 0xa

    .line 118
    .line 119
    invoke-static {p1, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/penpencil/onboardingkmp/data/dto/FilterUsedDto;

    .line 141
    .line 142
    new-instance v0, Lcom/penpencil/onboardingkmp/domain/model/StudentMappingFilter;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/penpencil/onboardingkmp/data/dto/FilterUsedDto;->getKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {p2}, Lcom/penpencil/onboardingkmp/data/dto/FilterUsedDto;->getSelectedValues()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-nez p2, :cond_5

    .line 153
    .line 154
    sget-object p2, Ld1x;->a:Ld1x;

    .line 155
    .line 156
    :cond_5
    invoke-direct {v0, v7, p2}, Lcom/penpencil/onboardingkmp/domain/model/StudentMappingFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    new-instance v0, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const/4 v0, 0x0

    .line 170
    :goto_3
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 171
    .line 172
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    :goto_4
    return-object p2

    .line 186
    :cond_a
    new-instance p1, Ltok0;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu830;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
