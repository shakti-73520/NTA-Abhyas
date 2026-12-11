.class public final Liv8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logWidgetClicked$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x9e5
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

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv8;->f:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Liv8;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Liv8;->h:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Liv8;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Liv8;->j:Ljava/lang/Integer;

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
    new-instance v0, Liv8;

    .line 2
    .line 3
    iget-object v4, p0, Liv8;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Liv8;->j:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Liv8;->f:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Liv8;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Liv8;->h:Ljava/lang/Integer;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Liv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liv8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liv8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Liv8;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Liv8;->f:Lcom/penpencil/batchlisting/b;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Liv8;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Liv8;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Liv8;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Liv8;->a:Lcp8;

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
    iget-object p1, v3, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lcp8;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v5, p0, Liv8;->a:Lcp8;

    .line 53
    .line 54
    iput-object v4, p0, Liv8;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Liv8;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "batch_listing_page"

    .line 59
    .line 60
    iput-object p1, p0, Liv8;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput v2, p0, Liv8;->e:I

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-ne v6, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    move-object v0, p1

    .line 72
    move-object p1, v6

    .line 73
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    xor-int/2addr v2, v3

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v1, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "is_user_logged_in"

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Liv8;->g:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, ""

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    sget-object v0, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v1

    .line 112
    :cond_3
    const-string v2, "widget_title"

    .line 113
    .line 114
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v0, "section"

    .line 118
    .line 119
    const-string v2, "explore_pw"

    .line 120
    .line 121
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v0, "widget_position"

    .line 125
    .line 126
    iget-object v2, p0, Liv8;->h:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {v2}, Lgdl1;->a(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Liv8;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    sget-object v0, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v1, v0

    .line 146
    :goto_1
    const-string v0, "section_title"

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v0, "section_position"

    .line 152
    .line 153
    iget-object v1, p0, Liv8;->j:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-static {v1}, Lgdl1;->a(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    const-string v0, "widget_clicked"

    .line 165
    .line 166
    invoke-virtual {v5, v0, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
