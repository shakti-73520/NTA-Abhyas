.class public final Lem8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$17$1$2$1$1"
    f = "BatchListing.kt"
    l = {
        0x301,
        0x30d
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
.field public a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lfrb0;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfrb0;ILjava/util/List;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfrb0;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lem8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lem8;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lem8;->d:Lfrb0;

    .line 4
    .line 5
    iput p3, p0, Lem8;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lem8;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lem8;->g:Ljava/util/Map;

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
    new-instance v0, Lem8;

    .line 2
    .line 3
    iget-object v4, p0, Lem8;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lem8;->g:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v1, p0, Lem8;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lem8;->d:Lfrb0;

    .line 10
    .line 11
    iget v3, p0, Lem8;->e:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lem8;-><init>(ZLfrb0;ILjava/util/List;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lem8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lem8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lem8;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lem8;->c:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v11, p0

    .line 20
    goto/16 :goto_5

    .line 21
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
    iget v1, p0, Lem8;->a:I

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v11, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lem8;->f:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lem8;->g:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lom8;->c(Ljava/util/List;Ljava/util/Map;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr p1, v5

    .line 49
    add-int v1, p1, v3

    .line 50
    .line 51
    if-gez v1, :cond_3

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v7, v1

    .line 56
    :goto_0
    iput v1, p0, Lem8;->a:I

    .line 57
    .line 58
    iput v4, p0, Lem8;->b:I

    .line 59
    .line 60
    iget-object v6, p0, Lem8;->d:Lfrb0;

    .line 61
    .line 62
    const/high16 v8, 0x42c80000    # 100.0f

    .line 63
    .line 64
    const-wide/16 v9, 0x1

    .line 65
    .line 66
    move-object v11, p0

    .line 67
    invoke-static/range {v6 .. v11}, Lhf00;->a(Lfrb0;IFJLlap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_1
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_2
    if-eqz v3, :cond_9

    .line 80
    .line 81
    iget-object p1, v11, Lem8;->d:Lfrb0;

    .line 82
    .line 83
    invoke-virtual {p1}, Lfrb0;->j()Lgqb0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Lgqb0;->h()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Lnpb0;

    .line 109
    .line 110
    invoke-interface {v7}, Lnpb0;->getIndex()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne v7, v1, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    const/4 v6, 0x0

    .line 118
    :goto_3
    check-cast v6, Lnpb0;

    .line 119
    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    invoke-interface {v6}, Lnpb0;->h()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const-wide v8, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v6, v8

    .line 132
    long-to-int v2, v6

    .line 133
    :cond_8
    iget v4, v11, Lem8;->e:I

    .line 134
    .line 135
    invoke-static {v3, v4}, Le5b1;->b(Lgqb0;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-int/2addr v3, v2

    .line 140
    if-lez v3, :cond_9

    .line 141
    .line 142
    int-to-float v2, v3

    .line 143
    neg-float v2, v2

    .line 144
    iput v1, v11, Lem8;->a:I

    .line 145
    .line 146
    iput v5, v11, Lem8;->b:I

    .line 147
    .line 148
    invoke-static {p1, v2, p0}, Lhu21;->c(Lbw21;FLlap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_9

    .line 153
    .line 154
    :goto_4
    return-object v0

    .line 155
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
