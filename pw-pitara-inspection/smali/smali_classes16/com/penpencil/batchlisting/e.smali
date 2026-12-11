.class public final Lcom/penpencil/batchlisting/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$cohortChangeClickEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x85e,
        0x85f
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


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/e;->h:Lcom/penpencil/batchlisting/b;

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
    new-instance p1, Lcom/penpencil/batchlisting/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/e;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/batchlisting/e;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/e;->g:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchlisting/e;->h:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget v5, p0, Lcom/penpencil/batchlisting/e;->f:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/batchlisting/e;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/batchlisting/e;->d:[Lkotlin/Pair;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/penpencil/batchlisting/e;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/penpencil/batchlisting/e;->b:Lcom/penpencil/batchlisting/b;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/penpencil/batchlisting/e;->a:[Lkotlin/Pair;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lcom/penpencil/batchlisting/e;->f:I

    .line 43
    .line 44
    iget-object v6, p0, Lcom/penpencil/batchlisting/e;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/penpencil/batchlisting/e;->d:[Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/penpencil/batchlisting/e;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/penpencil/batchlisting/e;->b:Lcom/penpencil/batchlisting/b;

    .line 51
    .line 52
    iget-object v10, p0, Lcom/penpencil/batchlisting/e;->a:[Lkotlin/Pair;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v12, v9

    .line 58
    move-object v9, v6

    .line 59
    move-object v6, v12

    .line 60
    move-object v12, v10

    .line 61
    move-object v10, v7

    .line 62
    move-object v7, v12

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    new-array v7, p1, [Lkotlin/Pair;

    .line 69
    .line 70
    sget-object p1, Lnir;->a:Lnir;

    .line 71
    .line 72
    iput-object v7, p0, Lcom/penpencil/batchlisting/e;->a:[Lkotlin/Pair;

    .line 73
    .line 74
    iput-object v3, p0, Lcom/penpencil/batchlisting/e;->b:Lcom/penpencil/batchlisting/b;

    .line 75
    .line 76
    const-string v1, "cohort_change_clicked"

    .line 77
    .line 78
    iput-object v1, p0, Lcom/penpencil/batchlisting/e;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v7, p0, Lcom/penpencil/batchlisting/e;->d:[Lkotlin/Pair;

    .line 81
    .line 82
    const-string v6, "user_id"

    .line 83
    .line 84
    iput-object v6, p0, Lcom/penpencil/batchlisting/e;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    iput v8, p0, Lcom/penpencil/batchlisting/e;->f:I

    .line 88
    .line 89
    iput v5, p0, Lcom/penpencil/batchlisting/e;->g:I

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v9, v8

    .line 99
    move-object v8, v1

    .line 100
    move v1, v9

    .line 101
    move-object v9, v6

    .line 102
    move-object v10, v7

    .line 103
    move-object v6, v3

    .line 104
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    move-object p1, v2

    .line 109
    :cond_4
    new-instance v11, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v11, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aput-object v11, v10, v1

    .line 115
    .line 116
    iput-object v7, p0, Lcom/penpencil/batchlisting/e;->a:[Lkotlin/Pair;

    .line 117
    .line 118
    iput-object v6, p0, Lcom/penpencil/batchlisting/e;->b:Lcom/penpencil/batchlisting/b;

    .line 119
    .line 120
    iput-object v8, p0, Lcom/penpencil/batchlisting/e;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v7, p0, Lcom/penpencil/batchlisting/e;->d:[Lkotlin/Pair;

    .line 123
    .line 124
    const-string p1, "user_cohort_id"

    .line 125
    .line 126
    iput-object p1, p0, Lcom/penpencil/batchlisting/e;->e:Ljava/lang/String;

    .line 127
    .line 128
    iput v5, p0, Lcom/penpencil/batchlisting/e;->f:I

    .line 129
    .line 130
    iput v4, p0, Lcom/penpencil/batchlisting/e;->g:I

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v0, :cond_5

    .line 137
    .line 138
    :goto_1
    return-object v0

    .line 139
    :cond_5
    move-object v0, p1

    .line 140
    move-object p1, v1

    .line 141
    move-object v1, v7

    .line 142
    move-object v3, v8

    .line 143
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v2, p1

    .line 149
    :goto_3
    new-instance p1, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    aput-object p1, v1, v5

    .line 155
    .line 156
    new-instance p1, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v0, "button_type"

    .line 159
    .line 160
    const-string v1, "change"

    .line 161
    .line 162
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aput-object p1, v7, v4

    .line 166
    .line 167
    new-instance p1, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v0, "page_name"

    .line 170
    .line 171
    const-string v1, "batch_listing_page"

    .line 172
    .line 173
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    aput-object p1, v7, v0

    .line 178
    .line 179
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 184
    .line 185
    invoke-direct {v0, v3, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
