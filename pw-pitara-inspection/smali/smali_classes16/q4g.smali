.class public final Lq4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadNearbyCitiesInCitySorting$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x95c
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Double;Ljava/lang/Double;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lhap<",
            "-",
            "Lq4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq4g;->c:Ljava/lang/Double;

    .line 4
    .line 5
    iput-object p3, p0, Lq4g;->d:Ljava/lang/Double;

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
    new-instance p1, Lq4g;

    .line 2
    .line 3
    iget-object v0, p0, Lq4g;->c:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v1, p0, Lq4g;->d:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v2, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Double;Ljava/lang/Double;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq4g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_9

    .line 37
    .line 38
    iget-object v1, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesInCitySortingData()Lgti0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Llo2;->a(Lgti0;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->c:Lrs20;

    .line 56
    .line 57
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;

    .line 58
    .line 59
    iget-object v5, p0, Lq4g;->c:Ljava/lang/Double;

    .line 60
    .line 61
    iget-object v6, p0, Lq4g;->d:Ljava/lang/Double;

    .line 62
    .line 63
    invoke-direct {v4, v5, v6, p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lq4g;->a:I

    .line 67
    .line 68
    invoke-virtual {v1, v4, p0}, Lrs20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    iget-object v0, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 78
    .line 79
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesInCitySortingData()Lgti0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Leyz0$a;

    .line 105
    .line 106
    invoke-direct {v1}, Leyz0;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 113
    .line 114
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->K3()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_4
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesInCitySortingData()Lgti0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v4, Leyz0$d;

    .line 139
    .line 140
    invoke-direct {v4, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;->getData()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v1, v3

    .line 166
    :goto_1
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 167
    .line 168
    invoke-virtual {v2}, Lkotlinx/coroutines/j;->K3()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-static {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->j(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object v0, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 186
    .line 187
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 192
    .line 193
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lz9l;

    .line 198
    .line 199
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesInCitySortingData()Lgti0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Leyz0$b;

    .line 210
    .line 211
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    const-string p1, "Something went wrong!"

    .line 218
    .line 219
    :cond_8
    invoke-direct {v2, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 226
    .line 227
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->K3()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_a

    .line 232
    .line 233
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    iget-object p1, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 242
    .line 243
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->K3()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_a

    .line 248
    .line 249
    iget-object p1, p0, Lq4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
