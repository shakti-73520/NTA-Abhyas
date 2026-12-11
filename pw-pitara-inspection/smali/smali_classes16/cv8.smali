.class public final Lcv8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logSearchLandingItemResultsShown$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x8e8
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

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;IZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcv8;->f:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcv8;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcv8;->h:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcv8;->i:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcv8;

    .line 2
    .line 3
    iget v3, p0, Lcv8;->h:I

    .line 4
    .line 5
    iget-boolean v4, p0, Lcv8;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcv8;->f:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcv8;->g:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;IZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcv8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcv8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcv8;->e:I

    .line 4
    .line 5
    const-string v2, "search_page"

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
    iget-object v0, p0, Lcv8;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcv8;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcv8;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lcv8;->a:Lcp8;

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
    iget-object p1, p0, Lcv8;->f:Lcom/penpencil/batchlisting/b;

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
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v4, p0, Lcv8;->a:Lcp8;

    .line 55
    .line 56
    iput-object v1, p0, Lcv8;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v5, p0, Lcv8;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, p0, Lcv8;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput v3, p0, Lcv8;->e:I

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
    move-object v3, v1

    .line 72
    move-object v0, v2

    .line 73
    move-object v1, v5

    .line 74
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v5, "sectionName"

    .line 80
    .line 81
    const-string v6, "recent_search"

    .line 82
    .line 83
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "itemName"

    .line 87
    .line 88
    iget-object v7, p0, Lcv8;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "destinationType"

    .line 94
    .line 95
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "section_name"

    .line 103
    .line 104
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v0, "item_name"

    .line 108
    .line 109
    const-string v1, "item_rank"

    .line 110
    .line 111
    iget v3, p0, Lcv8;->h:I

    .line 112
    .line 113
    invoke-static {p1, v0, v7, v3, v1}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "destination_type"

    .line 117
    .line 118
    const-string v1, "result_found"

    .line 119
    .line 120
    iget-boolean v3, p0, Lcv8;->i:Z

    .line 121
    .line 122
    invoke-static {p1, v0, v2, v3, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    const-string v0, "search_landing_item_results_shown"

    .line 128
    .line 129
    invoke-virtual {v4, v0, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
