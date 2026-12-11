.class public final Liu8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logBannerClicked$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x989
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

.field public e:I

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Liu8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liu8;->f:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Liu8;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Liu8;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Liu8;->i:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Liu8;->j:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Liu8;

    .line 2
    .line 3
    iget-object v4, p0, Liu8;->i:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v5, p0, Liu8;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Liu8;->f:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Liu8;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Liu8;->h:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Liu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Liu8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liu8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liu8;->e:I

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
    iget-object v0, p0, Liu8;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Liu8;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Liu8;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Liu8;->a:Lcp8;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Liu8;->f:Lcom/penpencil/batchlisting/b;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lcp8;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v3, p0, Liu8;->a:Lcp8;

    .line 53
    .line 54
    iput-object v1, p0, Liu8;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, p0, Liu8;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "batch_listing_page"

    .line 59
    .line 60
    iput-object v5, p0, Liu8;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput v2, p0, Liu8;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    move-object v2, v1

    .line 72
    move-object v1, v4

    .line 73
    move-object v0, v5

    .line 74
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Liu8;->g:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_3
    const-string v2, "banner_title"

    .line 96
    .line 97
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Liu8;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    sget-object v0, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_4
    const-string v2, "banner_id"

    .line 111
    .line 112
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Liu8;->i:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 v0, 0x0

    .line 125
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "banner_position"

    .line 130
    .line 131
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Liu8;->j:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    sget-object v0, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v1, v0

    .line 145
    :goto_2
    const-string v0, "section"

    .line 146
    .line 147
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    const-string v0, "banner_clicked"

    .line 153
    .line 154
    invoke-virtual {v3, v0, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
