.class public final Lei21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.ScholarshipBookAVisitModuleHelperKt$rememberScholarshipPopularCities$1"
    f = "ScholarshipBookAVisitModuleHelper.kt"
    l = {
        0x1f0,
        0x1f2,
        0x1f9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldn20;

.field public final synthetic e:Lts20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldn20;Lts20;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldn20;",
            "Lts20;",
            "Lhap<",
            "-",
            "Lei21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei21;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lei21;->d:Ldn20;

    .line 4
    .line 5
    iput-object p3, p0, Lei21;->e:Lts20;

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
    .locals 4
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
    new-instance v0, Lei21;

    .line 2
    .line 3
    iget-object v1, p0, Lei21;->d:Ldn20;

    .line 4
    .line 5
    iget-object v2, p0, Lei21;->e:Lts20;

    .line 6
    .line 7
    iget-object v3, p0, Lei21;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lei21;-><init>(Ljava/lang/String;Ldn20;Lts20;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lei21;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lei21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lei21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lei21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lei21;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lei21;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lei21;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Ld1x;->a:Ld1x;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    sget-object p1, Lmir;->a:Lmir;

    .line 63
    .line 64
    iput-object v0, p0, Lei21;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput v6, p0, Lei21;->a:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_5
    :goto_0
    check-cast p1, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move-object v2, v7

    .line 86
    :goto_1
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    move-object p1, v7

    .line 94
    :goto_2
    if-eqz v2, :cond_9

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_9

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    new-instance v6, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v6, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    :goto_3
    move-object v6, v7

    .line 126
    :goto_4
    if-nez v6, :cond_b

    .line 127
    .line 128
    iput-object v0, p0, Lei21;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput v5, p0, Lei21;->a:I

    .line 131
    .line 132
    iget-object p1, p0, Lei21;->d:Ldn20;

    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/penpencil/vp/di/intraction/a;->g(Ldn20;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_a

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    :goto_5
    move-object v6, p1

    .line 142
    check-cast v6, Lkotlin/Pair;

    .line 143
    .line 144
    :cond_b
    if-nez v6, :cond_c

    .line 145
    .line 146
    sget-object p1, Ld1x;->a:Ld1x;

    .line 147
    .line 148
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_c
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;

    .line 155
    .line 156
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Double;

    .line 161
    .line 162
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Double;

    .line 167
    .line 168
    invoke-direct {p1, v2, v5, v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lei21;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, p0, Lei21;->a:I

    .line 174
    .line 175
    iget-object v2, p0, Lei21;->e:Lts20;

    .line 176
    .line 177
    invoke-virtual {v2, p1, p0}, Lts20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;Llap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_d

    .line 182
    .line 183
    :goto_6
    return-object v1

    .line 184
    :cond_d
    :goto_7
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 185
    .line 186
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 187
    .line 188
    if-eqz v1, :cond_10

    .line 189
    .line 190
    move-object v1, p1

    .line 191
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 192
    .line 193
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 198
    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;->getData()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_e
    if-nez v7, :cond_f

    .line 206
    .line 207
    sget-object v7, Ld1x;->a:Ld1x;

    .line 208
    .line 209
    :cond_f
    invoke-interface {v0, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 213
    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 217
    .line 218
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lz9l;

    .line 223
    .line 224
    sget-object p1, Ld1x;->a:Ld1x;

    .line 225
    .line 226
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
