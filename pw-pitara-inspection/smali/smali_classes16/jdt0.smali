.class public final Ljdt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.widgetComposable.PowerBatchWidgetKt$PowerBatchWidgetSection$3$4$1$1"
    f = "PowerBatchWidget.kt"
    l = {
        0x1af,
        0x1b1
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

.field public final synthetic i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lhap<",
            "-",
            "Ljdt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljdt0;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Ljdt0;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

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
    new-instance p1, Ljdt0;

    .line 2
    .line 3
    iget-object v0, p0, Ljdt0;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Ljdt0;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljdt0;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljdt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljdt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljdt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljdt0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ljdt0;->h:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ljdt0;->f:I

    .line 16
    .line 17
    iget-object v1, p0, Ljdt0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ljdt0;->d:[Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v3, p0, Ljdt0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Ljdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 24
    .line 25
    iget-object v5, p0, Ljdt0;->a:[Lkotlin/Pair;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v1, p0, Ljdt0;->f:I

    .line 41
    .line 42
    iget-object v4, p0, Ljdt0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Ljdt0;->d:[Lkotlin/Pair;

    .line 45
    .line 46
    iget-object v6, p0, Ljdt0;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Ljdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 49
    .line 50
    iget-object v8, p0, Ljdt0;->a:[Lkotlin/Pair;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v7

    .line 56
    move-object v7, v4

    .line 57
    move-object v4, v10

    .line 58
    move-object v10, v8

    .line 59
    move-object v8, v5

    .line 60
    move-object v5, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    new-array v5, p1, [Lkotlin/Pair;

    .line 68
    .line 69
    new-instance p1, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "page_name"

    .line 72
    .line 73
    const-string v6, "batch_listing_page"

    .line 74
    .line 75
    invoke-direct {p1, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aput-object p1, v5, v1

    .line 80
    .line 81
    new-instance p1, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v1, "button_type"

    .line 84
    .line 85
    const-string v6, "batch listing"

    .line 86
    .line 87
    invoke-direct {p1, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aput-object p1, v5, v4

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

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
    aput-object v1, v5, v3

    .line 104
    .line 105
    sget-object p1, Lnir;->a:Lnir;

    .line 106
    .line 107
    iput-object v5, p0, Ljdt0;->a:[Lkotlin/Pair;

    .line 108
    .line 109
    iput-object v2, p0, Ljdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 110
    .line 111
    const-string v1, "find_your_batch_clicked"

    .line 112
    .line 113
    iput-object v1, p0, Ljdt0;->c:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, p0, Ljdt0;->d:[Lkotlin/Pair;

    .line 116
    .line 117
    const-string v6, "user_name"

    .line 118
    .line 119
    iput-object v6, p0, Ljdt0;->e:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    iput v7, p0, Ljdt0;->f:I

    .line 123
    .line 124
    iput v4, p0, Ljdt0;->g:I

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v4, v6

    .line 134
    move-object v6, v1

    .line 135
    move v1, v7

    .line 136
    move-object v7, v4

    .line 137
    move-object v4, v2

    .line 138
    move-object v8, v5

    .line 139
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v9, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v9, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aput-object v9, v8, v1

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v1, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v2, "cohort_id"

    .line 159
    .line 160
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x4

    .line 164
    aput-object v1, v5, p1

    .line 165
    .line 166
    sget-object p1, Lnir;->a:Lnir;

    .line 167
    .line 168
    iput-object v5, p0, Ljdt0;->a:[Lkotlin/Pair;

    .line 169
    .line 170
    iput-object v4, p0, Ljdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 171
    .line 172
    iput-object v6, p0, Ljdt0;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, p0, Ljdt0;->d:[Lkotlin/Pair;

    .line 175
    .line 176
    const-string v1, "user_segment"

    .line 177
    .line 178
    iput-object v1, p0, Ljdt0;->e:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v2, 0x5

    .line 181
    iput v2, p0, Ljdt0;->f:I

    .line 182
    .line 183
    iput v3, p0, Ljdt0;->g:I

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lnir;->o(Llap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_4

    .line 190
    .line 191
    :goto_1
    return-object v0

    .line 192
    :cond_4
    move v0, v2

    .line 193
    move-object v2, v5

    .line 194
    move-object v3, v6

    .line 195
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v6, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v6, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object v6, v2, v0

    .line 207
    .line 208
    new-instance p1, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v0, "is_logged_in"

    .line 211
    .line 212
    const-string v1, "true"

    .line 213
    .line 214
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x6

    .line 218
    aput-object p1, v5, v0

    .line 219
    .line 220
    iget-object p1, p0, Ljdt0;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getSecondaryButtonCta()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Lkotlin/Pair;

    .line 235
    .line 236
    const-string v1, "cta_text"

    .line 237
    .line 238
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x7

    .line 242
    aput-object v0, v5, p1

    .line 243
    .line 244
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 249
    .line 250
    invoke-direct {v0, v3, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
