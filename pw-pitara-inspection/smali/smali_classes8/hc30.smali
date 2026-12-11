.class public final Lhc30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leg60;Lagc1;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lagc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "iSatDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testDetailsMapper"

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
    iput-object p1, p0, Lhc30;->a:Leg60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;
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
    instance-of v0, p2, Lfc30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfc30;

    .line 7
    .line 8
    iget v1, v0, Lfc30;->d:I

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
    iput v1, v0, Lfc30;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfc30;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfc30;-><init>(Lhc30;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lfc30;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v8, Lfc30;->d:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v8, Lfc30;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v8, Lfc30;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->isCohortBased()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_8

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getPhaseId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getSatRegId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object p1, v8, Lfc30;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;

    .line 81
    .line 82
    iput v3, v8, Lfc30;->d:I

    .line 83
    .line 84
    iget-object v2, p0, Lhc30;->a:Leg60;

    .line 85
    .line 86
    invoke-interface {v2, p2, v1, v8}, Leg60;->A(Ljava/lang/String;Ljava/lang/String;Lfc30;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v0, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getLevel()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;->getMockTestDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lagc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;->getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lagc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 130
    .line 131
    invoke-direct {v9, p1, v0, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;-><init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-direct {p1, v9}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    return-object p2

    .line 145
    :cond_7
    new-instance p1, Ltok0;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_8
    move p2, v2

    .line 152
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getCatId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getClassName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getExam()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getLevel()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getPhaseId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getSatRegId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object p1, v8, Lfc30;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;

    .line 177
    .line 178
    iput p2, v8, Lfc30;->d:I

    .line 179
    .line 180
    iget-object v1, p0, Lhc30;->a:Leg60;

    .line 181
    .line 182
    invoke-interface/range {v1 .. v8}, Leg60;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lfc30;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v0, :cond_9

    .line 187
    .line 188
    :goto_3
    return-object v0

    .line 189
    :cond_9
    :goto_4
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 190
    .line 191
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;->getLevel()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;->getMockTestDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lagc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;->getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Lagc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 226
    .line 227
    invoke-direct {v9, p1, v0, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;-><init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 231
    .line 232
    invoke-direct {p1, v9}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_b
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 237
    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    return-object p2

    .line 241
    :cond_c
    new-instance p1, Ltok0;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw p1
.end method
