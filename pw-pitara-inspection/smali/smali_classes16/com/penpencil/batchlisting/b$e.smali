.class public final Lcom/penpencil/batchlisting/b$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$cohortSwitchClickEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x830,
        0x831,
        0x832
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/b;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
            "Lcom/penpencil/batchlisting/b$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/b$e;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/b$e;->i:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/batchlisting/b$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/b$e;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$e;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchlisting/b$e;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/b$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/b$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/batchlisting/b$e;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/b$e;->h:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget v5, p0, Lcom/penpencil/batchlisting/b$e;->f:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/batchlisting/b$e;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$e;->d:[Lkotlin/Pair;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/penpencil/batchlisting/b$e;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/penpencil/batchlisting/b$e;->b:Lcom/penpencil/batchlisting/b;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/penpencil/batchlisting/b$e;->a:[Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v6, p0, Lcom/penpencil/batchlisting/b$e;->f:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$e;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/penpencil/batchlisting/b$e;->d:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/penpencil/batchlisting/b$e;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, p0, Lcom/penpencil/batchlisting/b$e;->b:Lcom/penpencil/batchlisting/b;

    .line 54
    .line 55
    iget-object v9, p0, Lcom/penpencil/batchlisting/b$e;->a:[Lkotlin/Pair;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v11, v6

    .line 61
    move-object v6, v2

    .line 62
    move-object v2, v7

    .line 63
    move v7, v11

    .line 64
    move-object v11, v8

    .line 65
    move-object v8, v9

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    iget v1, p0, Lcom/penpencil/batchlisting/b$e;->f:I

    .line 69
    .line 70
    iget-object v7, p0, Lcom/penpencil/batchlisting/b$e;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Lcom/penpencil/batchlisting/b$e;->d:[Lkotlin/Pair;

    .line 73
    .line 74
    iget-object v9, p0, Lcom/penpencil/batchlisting/b$e;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, p0, Lcom/penpencil/batchlisting/b$e;->b:Lcom/penpencil/batchlisting/b;

    .line 77
    .line 78
    iget-object v11, p0, Lcom/penpencil/batchlisting/b$e;->a:[Lkotlin/Pair;

    .line 79
    .line 80
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v9

    .line 84
    move-object v9, v8

    .line 85
    move-object v8, v11

    .line 86
    move-object v11, v10

    .line 87
    move-object v10, v13

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x4

    .line 93
    new-array v8, p1, [Lkotlin/Pair;

    .line 94
    .line 95
    sget-object p1, Lnir;->a:Lnir;

    .line 96
    .line 97
    iput-object v8, p0, Lcom/penpencil/batchlisting/b$e;->a:[Lkotlin/Pair;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/penpencil/batchlisting/b$e;->b:Lcom/penpencil/batchlisting/b;

    .line 100
    .line 101
    const-string v9, "cohort_switch_clicked"

    .line 102
    .line 103
    iput-object v9, p0, Lcom/penpencil/batchlisting/b$e;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v8, p0, Lcom/penpencil/batchlisting/b$e;->d:[Lkotlin/Pair;

    .line 106
    .line 107
    const-string v7, "user_id"

    .line 108
    .line 109
    iput-object v7, p0, Lcom/penpencil/batchlisting/b$e;->e:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput v1, p0, Lcom/penpencil/batchlisting/b$e;->f:I

    .line 113
    .line 114
    iput v6, p0, Lcom/penpencil/batchlisting/b$e;->g:I

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v11, v2

    .line 124
    move-object v10, v9

    .line 125
    move-object v9, v8

    .line 126
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    move-object p1, v3

    .line 131
    :cond_5
    new-instance v12, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v12, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aput-object v12, v9, v1

    .line 137
    .line 138
    iput-object v8, p0, Lcom/penpencil/batchlisting/b$e;->a:[Lkotlin/Pair;

    .line 139
    .line 140
    iput-object v11, p0, Lcom/penpencil/batchlisting/b$e;->b:Lcom/penpencil/batchlisting/b;

    .line 141
    .line 142
    iput-object v10, p0, Lcom/penpencil/batchlisting/b$e;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v8, p0, Lcom/penpencil/batchlisting/b$e;->d:[Lkotlin/Pair;

    .line 145
    .line 146
    const-string v1, "user_cohort_id"

    .line 147
    .line 148
    iput-object v1, p0, Lcom/penpencil/batchlisting/b$e;->e:Ljava/lang/String;

    .line 149
    .line 150
    iput v6, p0, Lcom/penpencil/batchlisting/b$e;->f:I

    .line 151
    .line 152
    iput v5, p0, Lcom/penpencil/batchlisting/b$e;->g:I

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move v7, v6

    .line 162
    move-object v6, v8

    .line 163
    move-object v2, v10

    .line 164
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    move-object p1, v3

    .line 169
    :cond_7
    new-instance v9, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-direct {v9, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aput-object v9, v6, v7

    .line 175
    .line 176
    sget-object p1, Lnir;->a:Lnir;

    .line 177
    .line 178
    iput-object v8, p0, Lcom/penpencil/batchlisting/b$e;->a:[Lkotlin/Pair;

    .line 179
    .line 180
    iput-object v11, p0, Lcom/penpencil/batchlisting/b$e;->b:Lcom/penpencil/batchlisting/b;

    .line 181
    .line 182
    iput-object v2, p0, Lcom/penpencil/batchlisting/b$e;->c:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v8, p0, Lcom/penpencil/batchlisting/b$e;->d:[Lkotlin/Pair;

    .line 185
    .line 186
    const-string v1, "user_segment"

    .line 187
    .line 188
    iput-object v1, p0, Lcom/penpencil/batchlisting/b$e;->e:Ljava/lang/String;

    .line 189
    .line 190
    iput v5, p0, Lcom/penpencil/batchlisting/b$e;->f:I

    .line 191
    .line 192
    iput v4, p0, Lcom/penpencil/batchlisting/b$e;->g:I

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lnir;->o(Llap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_8

    .line 199
    .line 200
    :goto_2
    return-object v0

    .line 201
    :cond_8
    move-object v0, v1

    .line 202
    move-object v1, v8

    .line 203
    move-object v7, v1

    .line 204
    move-object v6, v11

    .line 205
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 206
    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move-object v3, p1

    .line 211
    :goto_4
    new-instance p1, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aput-object p1, v1, v5

    .line 217
    .line 218
    new-instance p1, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v0, "switched_cohort_id"

    .line 221
    .line 222
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$e;->i:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aput-object p1, v7, v4

    .line 228
    .line 229
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 234
    .line 235
    invoke-direct {v0, v2, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method
