.class public final Ldrs0;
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

.method public constructor <init>(Leg60;Lbrs0;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbrs0;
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
    const-string v0, "postRegFormDataMapper"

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
    iput-object p1, p0, Ldrs0;->a:Leg60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;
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
    instance-of v0, p2, Lcrs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcrs0;

    .line 7
    .line 8
    iget v1, v0, Lcrs0;->c:I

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
    iput v1, v0, Lcrs0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcrs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcrs0;-><init>(Ldrs0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcrs0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcrs0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;->isCohortBased()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v2, p0, Ldrs0;->a:Leg60;

    .line 71
    .line 72
    if-eqz p2, :cond_c

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;->isStepTwoEnable()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_8

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;->getRegistrationId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1}, Lbrs0;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput v5, v0, Lcrs0;->c:I

    .line 89
    .line 90
    invoke-interface {v2, p1, p2, v0}, Leg60;->i(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Ljava/lang/String;Lcrs0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;

    .line 110
    .line 111
    invoke-static {p1}, Lbrs0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_6
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_7
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_8
    invoke-static {p1}, Lbrs0;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput v4, v0, Lcrs0;->c:I

    .line 137
    .line 138
    invoke-interface {v2, p1, v0}, Leg60;->G(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lcrs0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 148
    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;

    .line 158
    .line 159
    invoke-static {p1}, Lbrs0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_a
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    return-object p2

    .line 174
    :cond_b
    new-instance p1, Ltok0;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_c
    invoke-static {p1}, Lbrs0;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput v3, v0, Lcrs0;->c:I

    .line 185
    .line 186
    invoke-interface {v2, p1, v0}, Leg60;->P(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lcrs0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_d

    .line 191
    .line 192
    :goto_3
    return-object v1

    .line 193
    :cond_d
    :goto_4
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 194
    .line 195
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 196
    .line 197
    if-eqz p1, :cond_e

    .line 198
    .line 199
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;

    .line 206
    .line 207
    invoke-static {p1}, Lbrs0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_e
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 218
    .line 219
    if-eqz p1, :cond_f

    .line 220
    .line 221
    return-object p2

    .line 222
    :cond_f
    new-instance p1, Ltok0;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw p1
.end method
