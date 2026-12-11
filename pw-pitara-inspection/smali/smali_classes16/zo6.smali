.class public final Lzo6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberEventRegistrationPopularCities$popularCities$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0xff,
        0x103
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
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ldn20;

.field public final synthetic i:Lps20;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldn20;Lps20;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldn20;",
            "Lps20;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzo6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzo6;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzo6;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lzo6;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzo6;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzo6;->h:Ldn20;

    .line 10
    .line 11
    iput-object p6, p0, Lzo6;->i:Lps20;

    .line 12
    .line 13
    iput-object p7, p0, Lzo6;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lzo6;

    .line 2
    .line 3
    iget-object v6, p0, Lzo6;->i:Lps20;

    .line 4
    .line 5
    iget-object v7, p0, Lzo6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzo6;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lzo6;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lzo6;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lzo6;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lzo6;->h:Ldn20;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzo6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldn20;Lps20;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lzo6;->c:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lzo6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzo6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lzo6;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lzo6;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lzo6;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v2, p0, Lzo6;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    iget-object p1, p0, Lzo6;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget-object p1, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v2, p0, Lzo6;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lqlg;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    move-object v2, p1

    .line 77
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Ld1x;->a:Ld1x;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    iput-object v0, p0, Lzo6;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, p0, Lzo6;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput v5, p0, Lzo6;->b:I

    .line 96
    .line 97
    iget-object p1, p0, Lzo6;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, p0, Lzo6;->h:Ldn20;

    .line 100
    .line 101
    invoke-static {p1, v5, p0}, Lbp6;->a(Ljava/lang/String;Ldn20;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 109
    .line 110
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesByEventPayload;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/Double;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    move-object v8, v7

    .line 122
    :goto_1
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Double;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object p1, v7

    .line 132
    :goto_2
    invoke-direct {v5, v8, p1, v2, v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesByEventPayload;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lzo6;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v7, p0, Lzo6;->a:Ljava/lang/String;

    .line 138
    .line 139
    iput v4, p0, Lzo6;->b:I

    .line 140
    .line 141
    iget-object p1, p0, Lzo6;->i:Lps20;

    .line 142
    .line 143
    invoke-virtual {p1, v5, p0}, Lps20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesByEventPayload;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_9

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_9
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 151
    .line 152
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 158
    .line 159
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;->getData()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_a
    if-nez v7, :cond_b

    .line 172
    .line 173
    sget-object v7, Ld1x;->a:Ld1x;

    .line 174
    .line 175
    :cond_b
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 183
    .line 184
    if-eqz v1, :cond_e

    .line 185
    .line 186
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 187
    .line 188
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lz9l;

    .line 193
    .line 194
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_d
    invoke-static {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_5
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
