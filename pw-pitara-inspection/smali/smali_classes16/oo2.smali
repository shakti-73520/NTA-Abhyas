.class public final Loo2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.AllCitiesScreenViewModel$loadVerticalSlug$1"
    f = "AllCitiesScreenViewModel.kt"
    l = {
        0xb0,
        0xb2,
        0xae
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
.field public a:Lmh30;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lko2;


# direct methods
.method public constructor <init>(Lko2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko2;",
            "Lhap<",
            "-",
            "Loo2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo2;->e:Lko2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Loo2;

    .line 2
    .line 3
    iget-object v0, p0, Loo2;->e:Lko2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Loo2;-><init>(Lko2;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Loo2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loo2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loo2;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Loo2;->e:Lko2;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v3, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Loo2;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Loo2;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Loo2;->a:Lmh30;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move-object v9, v1

    .line 42
    move-object v8, v3

    .line 43
    move-object v1, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, Loo2;->a:Lmh30;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->getVerticalSlug()Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v4, Lko2;->e:Lmh30;

    .line 69
    .line 70
    sget-object v1, Lmir;->a:Lmir;

    .line 71
    .line 72
    iput-object p1, p0, Loo2;->a:Lmh30;

    .line 73
    .line 74
    iput v3, p0, Loo2;->d:I

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v7, p1

    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object p1, v4, Lko2;->i:Lq461;

    .line 92
    .line 93
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    sget-object p1, Lmir;->a:Lmir;

    .line 101
    .line 102
    iput-object v7, p0, Loo2;->a:Lmh30;

    .line 103
    .line 104
    iput-object v3, p0, Loo2;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p0, Loo2;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput v5, p0, Loo2;->d:I

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v12, 0x8

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iput-object v6, p0, Loo2;->a:Lmh30;

    .line 133
    .line 134
    iput-object v6, p0, Loo2;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, p0, Loo2;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput v2, p0, Loo2;->d:I

    .line 139
    .line 140
    invoke-virtual {v1, v7, p0}, Lmh30;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    :goto_2
    return-object v0

    .line 147
    :cond_6
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 148
    .line 149
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 150
    .line 151
    const-string v1, "No data found"

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    move-object v0, p1

    .line 156
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 157
    .line 158
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->getVerticalSlug()Lgti0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Leyz0$b;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_7
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->getVerticalSlug()Lgti0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, Leyz0$d;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-direct {v3, v7}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v4, Lko2;->g:Lyop;

    .line 226
    .line 227
    new-instance v7, Lmo2;

    .line 228
    .line 229
    invoke-direct {v7, v4, v0, v6}, Lmo2;-><init>(Lko2;Ljava/lang/String;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3, v6, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 233
    .line 234
    .line 235
    :cond_8
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 240
    .line 241
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lz9l;

    .line 246
    .line 247
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->getVerticalSlug()Lgti0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Leyz0$b;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1
.end method
