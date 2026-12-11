.class public final Lbj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvly;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfmy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lemy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvly;Lfmy;Lemy;)V
    .locals 1
    .param p1    # Lvly;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfmy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lemy;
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
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "urlProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbj20;->a:Lvly;

    .line 20
    .line 21
    iput-object p2, p0, Lbj20;->b:Lfmy;

    .line 22
    .line 23
    iput-object p3, p0, Lbj20;->c:Lemy;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;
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
    instance-of v0, p2, Laj20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laj20;

    .line 7
    .line 8
    iget v1, v0, Laj20;->c:I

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
    iput v1, v0, Laj20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laj20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laj20;-><init>(Lbj20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laj20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Laj20;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lbj20;->c:Lemy;

    .line 52
    .line 53
    invoke-interface {p2}, Lemy;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v2, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantRequestDto;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getExperimentName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentUnleashContextDto;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getUserId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-direct {v5, v6, v7}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentUnleashContextDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentAnalyticsContextDto;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getCohortId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v6, p1}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentAnalyticsContextDto;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v4, v5, v6}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantRequestDto;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentUnleashContextDto;Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentAnalyticsContextDto;)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Laj20;->c:I

    .line 89
    .line 90
    iget-object p1, p0, Lbj20;->a:Lvly;

    .line 91
    .line 92
    invoke-interface {p1, p2, v2, v0}, Lvly;->k(Ljava/lang/String;Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantRequestDto;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 100
    .line 101
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz p1, :cond_c

    .line 104
    .line 105
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 106
    .line 107
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantResponseDto;

    .line 112
    .line 113
    iget-object p2, p0, Lbj20;->b:Lfmy;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantResponseDto;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v1, p2

    .line 129
    :goto_2
    const-string v2, ""

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_5
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantResponseDto;->getPayload()Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentPayloadDto;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentPayloadDto;->getType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v3, p2

    .line 148
    :goto_3
    if-nez v3, :cond_7

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    :cond_7
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantResponseDto;->getPayload()Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentPayloadDto;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentPayloadDto;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :cond_8
    if-nez p2, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move-object v2, p2

    .line 167
    :goto_4
    const/4 p2, 0x0

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantResponseDto;->getEnabled()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move v4, p2

    .line 182
    :goto_5
    if-eqz p1, :cond_b

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/data/dto/ExperimentVariantResponseDto;->getFeatureEnabled()Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    :cond_b
    move-object v5, v3

    .line 195
    move-object v3, v2

    .line 196
    move-object v2, v5

    .line 197
    move v5, p2

    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 202
    .line 203
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_c
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 208
    .line 209
    if-eqz p1, :cond_d

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 213
    .line 214
    if-eqz p1, :cond_e

    .line 215
    .line 216
    :goto_6
    return-object p2

    .line 217
    :cond_e
    new-instance p1, Ltok0;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbj20;->a(Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
