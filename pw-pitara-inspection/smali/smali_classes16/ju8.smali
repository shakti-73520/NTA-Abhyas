.class public final Lju8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logBatchListingPage$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xa11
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
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Lcp8;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lju8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lju8;->h:Lcom/penpencil/batchlisting/b;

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
    new-instance p1, Lju8;

    .line 2
    .line 3
    iget-object v0, p0, Lju8;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lju8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lju8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lju8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lju8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lju8;->g:I

    .line 4
    .line 5
    const-string v2, "batch_listing_page"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lju8;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lju8;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lju8;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lju8;->c:Lcp8;

    .line 19
    .line 20
    iget-object v5, p0, Lju8;->b:Ljava/util/Map;

    .line 21
    .line 22
    check-cast v5, Ljava/util/Map;

    .line 23
    .line 24
    iget-object v6, p0, Lju8;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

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
    iget-object p1, p0, Lju8;->h:Lcom/penpencil/batchlisting/b;

    .line 42
    .line 43
    iget-object v6, p1, Lcom/penpencil/batchlisting/b;->O0:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, p1, Lcom/penpencil/batchlisting/b;->O0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/penpencil/batchlisting/b;->s:Lbn8;

    .line 49
    .line 50
    invoke-interface {v1}, Lbn8;->c()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v1, p1, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v4, v1

    .line 61
    check-cast v4, Lcp8;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v6, p0, Lju8;->a:Ljava/lang/String;

    .line 72
    .line 73
    move-object v8, v5

    .line 74
    check-cast v8, Ljava/util/Map;

    .line 75
    .line 76
    iput-object v8, p0, Lju8;->b:Ljava/util/Map;

    .line 77
    .line 78
    iput-object v4, p0, Lju8;->c:Lcp8;

    .line 79
    .line 80
    iput-object v1, p0, Lju8;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v7, p0, Lju8;->e:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, p0, Lju8;->f:Ljava/lang/String;

    .line 85
    .line 86
    iput v3, p0, Lju8;->g:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    move-object v3, v1

    .line 96
    move-object v0, v2

    .line 97
    move-object v1, v7

    .line 98
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    const-string v7, "utm_source"

    .line 101
    .line 102
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    const-string v9, "utm_medium"

    .line 109
    .line 110
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    const-string v11, "utm_campaign"

    .line 117
    .line 118
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, ""

    .line 132
    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    sget-object v1, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 138
    .line 139
    .line 140
    move-object v8, v0

    .line 141
    :cond_3
    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-nez v10, :cond_4

    .line 145
    .line 146
    sget-object v1, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 149
    .line 150
    .line 151
    move-object v10, v0

    .line 152
    :cond_4
    invoke-interface {p1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    sget-object v1, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 160
    .line 161
    .line 162
    move-object v5, v0

    .line 163
    :cond_5
    invoke-interface {p1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const-string v0, "source"

    .line 176
    .line 177
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-virtual {v4, v2, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
