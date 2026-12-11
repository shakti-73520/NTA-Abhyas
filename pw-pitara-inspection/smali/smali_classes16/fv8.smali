.class public final Lfv8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logSearchResultClicked$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x974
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
.field public a:Lcp8;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/batchlisting/b;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lfv8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfv8;->g:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lfv8;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfv8;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfv8;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lfv8;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lfv8;->l:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Lfv8;->m:Ljava/lang/String;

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
    new-instance v0, Lfv8;

    .line 2
    .line 3
    iget-object v6, p0, Lfv8;->l:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v7, p0, Lfv8;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfv8;->g:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lfv8;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfv8;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lfv8;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lfv8;->k:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lfv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfv8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfv8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfv8;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lfv8;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lfv8;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lfv8;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lfv8;->a:Lcp8;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lfv8;->g:Lcom/penpencil/batchlisting/b;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lcp8;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v4, p0, Lfv8;->a:Lcp8;

    .line 55
    .line 56
    iput-object v3, p0, Lfv8;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lfv8;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lfv8;->h:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v5, p0, Lfv8;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v6, "batch_listing_page"

    .line 65
    .line 66
    iput-object v6, p0, Lfv8;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, p0, Lfv8;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object v2, v1

    .line 78
    move-object v1, v5

    .line 79
    move-object v0, v6

    .line 80
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, ""

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    sget-object v1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    :cond_3
    const-string v2, "product_id"

    .line 100
    .line 101
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lfv8;->i:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    sget-object v1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v0

    .line 114
    :cond_4
    const-string v2, "search_query"

    .line 115
    .line 116
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lfv8;->j:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    sget-object v1, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    :cond_5
    const-string v2, "clicked_text"

    .line 130
    .line 131
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lfv8;->k:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "clicked_result_rank"

    .line 145
    .line 146
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lfv8;->l:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v1, 0x0

    .line 159
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "search_result_count"

    .line 164
    .line 165
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lfv8;->m:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    sget-object v1, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v0, v1

    .line 179
    :goto_2
    const-string v1, "clicked_text_section"

    .line 180
    .line 181
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    const-string v0, "search_result_clicked"

    .line 187
    .line 188
    invoke-virtual {v4, v0, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
