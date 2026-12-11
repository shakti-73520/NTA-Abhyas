.class public final Lxk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lue8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lue8;)V
    .locals 1
    .param p1    # Lue8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchListingDataSource"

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
    iput-object p1, p0, Lxk20;->a:Lue8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lwk20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwk20;

    .line 7
    .line 8
    iget v1, v0, Lwk20;->d:I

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
    iput v1, v0, Lwk20;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwk20;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lwk20;-><init>(Lxk20;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lwk20;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lwk20;->d:I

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
    iget-object v0, v0, Lwk20;->a:Lrry0;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lwk20;->a:Lrry0;

    .line 57
    .line 58
    iput v3, v0, Lwk20;->d:I

    .line 59
    .line 60
    iget-object v2, p0, Lxk20;->a:Lue8;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lue8;->d(Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v7, v0

    .line 70
    move-object v0, p1

    .line 71
    move-object p1, v7

    .line 72
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Ld1x;->a:Ld1x;

    .line 90
    .line 91
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/PurchasedBatchDto;

    .line 109
    .line 110
    const-string v4, "<this>"

    .line 111
    .line 112
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/PurchasedBatchDto;->getBatch()Lcom/penpencil/batchlisting/data/dto/PurchasedBatchInfoDto;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/PurchasedBatchInfoDto;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v4, v3

    .line 135
    :goto_2
    if-nez v4, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v3, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/PurchasedBatchDto;->getMahapackBatch()Lcom/penpencil/batchlisting/data/dto/PurchasedBatchInfoDto;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/PurchasedBatchInfoDto;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    move-object v3, v2

    .line 159
    :cond_9
    :goto_4
    if-eqz v3, :cond_5

    .line 160
    .line 161
    :cond_a
    iput-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_b
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 164
    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 168
    .line 169
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lz9l;

    .line 174
    .line 175
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 176
    .line 177
    iget-object p1, p1, Lz9l;->c:Ljava/lang/String;

    .line 178
    .line 179
    const-string v2, "onFailure: "

    .line 180
    .line 181
    invoke-static {v2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v5, 0x2

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const-string v4, "GetFirstPurchasedBatchIdUseCase"

    .line 189
    .line 190
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 194
    .line 195
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxk20;->a(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
