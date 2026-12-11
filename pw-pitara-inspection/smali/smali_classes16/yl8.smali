.class public final Lyl8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$10$1$1"
    f = "BatchListing.kt"
    l = {
        0x24a,
        0x255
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

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lex41;

.field public final synthetic j:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lex41;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lyl8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyl8;->h:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lyl8;->i:Lex41;

    .line 4
    .line 5
    iput-object p3, p0, Lyl8;->j:Lcom/penpencil/batchlisting/b;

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
    new-instance p1, Lyl8;

    .line 2
    .line 3
    iget-object v0, p0, Lyl8;->i:Lex41;

    .line 4
    .line 5
    iget-object v1, p0, Lyl8;->j:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-object v2, p0, Lyl8;->h:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyl8;-><init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyl8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyl8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyl8;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lyl8;->f:I

    .line 14
    .line 15
    iget-object v1, p0, Lyl8;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lyl8;->d:[Lkotlin/Pair;

    .line 18
    .line 19
    iget-object v3, p0, Lyl8;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lyl8;->b:Lcom/penpencil/batchlisting/b;

    .line 22
    .line 23
    iget-object v5, p0, Lyl8;->a:[Lkotlin/Pair;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lyl8;->h:Lfti0;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lyl8;->g:I

    .line 53
    .line 54
    iget-object p1, p0, Lyl8;->i:Lex41;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lex41;->e(Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const/4 p1, 0x7

    .line 64
    new-array p1, p1, [Lkotlin/Pair;

    .line 65
    .line 66
    new-instance v1, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v4, "page_name"

    .line 69
    .line 70
    const-string v5, "batch_listing_page"

    .line 71
    .line 72
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v1, p1, v4

    .line 77
    .line 78
    iget-object v4, p0, Lyl8;->j:Lcom/penpencil/batchlisting/b;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v6, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "user_id"

    .line 87
    .line 88
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aput-object v6, p1, v3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v6, "cohort_id"

    .line 100
    .line 101
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aput-object v3, p1, v2

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v6, "user_segment"

    .line 113
    .line 114
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    aput-object v3, p1, v1

    .line 119
    .line 120
    new-instance v1, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v3, "source"

    .line 123
    .line 124
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    aput-object v1, p1, v3

    .line 129
    .line 130
    new-instance v1, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v3, "is_logged_in"

    .line 133
    .line 134
    const-string v5, "true"

    .line 135
    .line 136
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    aput-object v1, p1, v3

    .line 141
    .line 142
    sget-object v1, Lnir;->a:Lnir;

    .line 143
    .line 144
    iput-object p1, p0, Lyl8;->a:[Lkotlin/Pair;

    .line 145
    .line 146
    iput-object v4, p0, Lyl8;->b:Lcom/penpencil/batchlisting/b;

    .line 147
    .line 148
    const-string v3, "demo_class_page_closed"

    .line 149
    .line 150
    iput-object v3, p0, Lyl8;->c:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p1, p0, Lyl8;->d:[Lkotlin/Pair;

    .line 153
    .line 154
    const-string v5, "user_name"

    .line 155
    .line 156
    iput-object v5, p0, Lyl8;->e:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v6, 0x6

    .line 159
    iput v6, p0, Lyl8;->f:I

    .line 160
    .line 161
    iput v2, p0, Lyl8;->g:I

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v0, :cond_4

    .line 168
    .line 169
    :goto_1
    return-object v0

    .line 170
    :cond_4
    move-object v2, p1

    .line 171
    move v0, v6

    .line 172
    move-object p1, v1

    .line 173
    move-object v1, v5

    .line 174
    move-object v5, v2

    .line 175
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v6, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aput-object v6, v2, v0

    .line 187
    .line 188
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 193
    .line 194
    invoke-direct {v0, v3, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
