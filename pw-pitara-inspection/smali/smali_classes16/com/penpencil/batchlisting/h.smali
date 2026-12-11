.class public final Lcom/penpencil/batchlisting/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$filterChangeMoEngEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x89e,
        0x89f,
        0x8a0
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/h;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/h;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/batchlisting/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/h;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/h;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchlisting/h;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/h;->g:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/penpencil/batchlisting/h;->f:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/batchlisting/h;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/batchlisting/h;->d:[Lkotlin/Pair;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/penpencil/batchlisting/h;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/penpencil/batchlisting/h;->b:Lcom/penpencil/batchlisting/b;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/penpencil/batchlisting/h;->a:[Lkotlin/Pair;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v3, p0, Lcom/penpencil/batchlisting/h;->f:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/penpencil/batchlisting/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/penpencil/batchlisting/h;->d:[Lkotlin/Pair;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/penpencil/batchlisting/h;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/penpencil/batchlisting/h;->b:Lcom/penpencil/batchlisting/b;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/penpencil/batchlisting/h;->a:[Lkotlin/Pair;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v4

    .line 57
    move v4, v3

    .line 58
    move-object v3, v5

    .line 59
    move-object v5, v7

    .line 60
    move-object v7, v10

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    iget v4, p0, Lcom/penpencil/batchlisting/h;->f:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/penpencil/batchlisting/h;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/penpencil/batchlisting/h;->d:[Lkotlin/Pair;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/penpencil/batchlisting/h;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/penpencil/batchlisting/h;->b:Lcom/penpencil/batchlisting/b;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/penpencil/batchlisting/h;->a:[Lkotlin/Pair;

    .line 74
    .line 75
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v10, v6

    .line 79
    move-object v6, v5

    .line 80
    move-object v5, v8

    .line 81
    move-object v8, v7

    .line 82
    move-object v7, v10

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    new-array v5, p1, [Lkotlin/Pair;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/penpencil/batchlisting/h;->h:Lcom/penpencil/batchlisting/b;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v6, "user_id"

    .line 99
    .line 100
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    aput-object v1, v5, p1

    .line 105
    .line 106
    sget-object p1, Lnir;->a:Lnir;

    .line 107
    .line 108
    iput-object v5, p0, Lcom/penpencil/batchlisting/h;->a:[Lkotlin/Pair;

    .line 109
    .line 110
    iput-object v7, p0, Lcom/penpencil/batchlisting/h;->b:Lcom/penpencil/batchlisting/b;

    .line 111
    .line 112
    const-string v6, "filter_change"

    .line 113
    .line 114
    iput-object v6, p0, Lcom/penpencil/batchlisting/h;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v5, p0, Lcom/penpencil/batchlisting/h;->d:[Lkotlin/Pair;

    .line 117
    .line 118
    const-string v1, "user_name"

    .line 119
    .line 120
    iput-object v1, p0, Lcom/penpencil/batchlisting/h;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, p0, Lcom/penpencil/batchlisting/h;->f:I

    .line 123
    .line 124
    iput v4, p0, Lcom/penpencil/batchlisting/h;->g:I

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v8, v7

    .line 134
    move-object v7, v6

    .line 135
    move-object v6, v5

    .line 136
    :goto_0
    new-instance v9, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v9, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aput-object v9, v6, v4

    .line 142
    .line 143
    sget-object p1, Lnir;->a:Lnir;

    .line 144
    .line 145
    iput-object v5, p0, Lcom/penpencil/batchlisting/h;->a:[Lkotlin/Pair;

    .line 146
    .line 147
    iput-object v8, p0, Lcom/penpencil/batchlisting/h;->b:Lcom/penpencil/batchlisting/b;

    .line 148
    .line 149
    iput-object v7, p0, Lcom/penpencil/batchlisting/h;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v5, p0, Lcom/penpencil/batchlisting/h;->d:[Lkotlin/Pair;

    .line 152
    .line 153
    const-string v1, "phone_number"

    .line 154
    .line 155
    iput-object v1, p0, Lcom/penpencil/batchlisting/h;->e:Ljava/lang/String;

    .line 156
    .line 157
    iput v3, p0, Lcom/penpencil/batchlisting/h;->f:I

    .line 158
    .line 159
    iput v3, p0, Lcom/penpencil/batchlisting/h;->g:I

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lnir;->m(Llap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move v4, v3

    .line 169
    move-object v3, v7

    .line 170
    move-object v6, v8

    .line 171
    move-object v7, v5

    .line 172
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v8, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aput-object v8, v7, v4

    .line 184
    .line 185
    sget-object p1, Lnir;->a:Lnir;

    .line 186
    .line 187
    iput-object v5, p0, Lcom/penpencil/batchlisting/h;->a:[Lkotlin/Pair;

    .line 188
    .line 189
    iput-object v6, p0, Lcom/penpencil/batchlisting/h;->b:Lcom/penpencil/batchlisting/b;

    .line 190
    .line 191
    iput-object v3, p0, Lcom/penpencil/batchlisting/h;->c:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v5, p0, Lcom/penpencil/batchlisting/h;->d:[Lkotlin/Pair;

    .line 194
    .line 195
    const-string v1, "cohort_name"

    .line 196
    .line 197
    iput-object v1, p0, Lcom/penpencil/batchlisting/h;->e:Ljava/lang/String;

    .line 198
    .line 199
    iput v2, p0, Lcom/penpencil/batchlisting/h;->f:I

    .line 200
    .line 201
    iput v2, p0, Lcom/penpencil/batchlisting/h;->g:I

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_6

    .line 208
    .line 209
    :goto_2
    return-object v0

    .line 210
    :cond_6
    move-object v0, v1

    .line 211
    move-object v1, v5

    .line 212
    move-object v4, v6

    .line 213
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v6, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aput-object v6, v1, v2

    .line 225
    .line 226
    new-instance p1, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v0, "filter_value"

    .line 229
    .line 230
    iget-object v1, p0, Lcom/penpencil/batchlisting/h;->i:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x4

    .line 236
    aput-object p1, v5, v0

    .line 237
    .line 238
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;

    .line 243
    .line 244
    invoke-direct {v0, v3, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
