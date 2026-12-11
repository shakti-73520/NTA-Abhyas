.class public final Lodr;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.DataModule$provideFetchStatsCacheingData$1$getFromDB$1"
    f = "DataModule.kt"
    l = {
        0x212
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

.field public final synthetic b:Lpdr;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/network/response/GetVideoStatsResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdr;Ljava/util/List;Lyri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lyri0<",
            "Lcom/penpencil/network/response/GetVideoStatsResponse;",
            ">;",
            "Lhap<",
            "-",
            "Lodr;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lodr;->b:Lpdr;

    .line 2
    .line 3
    iput-object p2, p0, Lodr;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lodr;->d:Lyri0;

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
    new-instance p1, Lodr;

    .line 2
    .line 3
    iget-object v0, p0, Lodr;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lodr;->d:Lyri0;

    .line 6
    .line 7
    iget-object v2, p0, Lodr;->b:Lpdr;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lodr;-><init>(Lpdr;Ljava/util/List;Lyri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lodr;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lodr;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lodr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lodr;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmdr;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v3, p0, Lodr;->d:Lyri0;

    .line 30
    .line 31
    invoke-direct {p1, v3, v1}, Lmdr;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lndr;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lndr;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lodr;->a:I

    .line 40
    .line 41
    iget-object v3, p0, Lodr;->b:Lpdr;

    .line 42
    .line 43
    iget-object v4, v3, Lpdr;->c:Lw1k0;

    .line 44
    .line 45
    invoke-virtual {v4}, Lw1k0;->h()Llwi1;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v3, v3, Lpdr;->d:Llt4;

    .line 50
    .line 51
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lyri0;

    .line 59
    .line 60
    invoke-direct {v5}, Lyri0;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lodr;->c:Ljava/util/List;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-ge v8, v9, :cond_5

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    sub-int/2addr v9, v2

    .line 92
    if-ne v8, v9, :cond_4

    .line 93
    .line 94
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v9, ","

    .line 114
    .line 115
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object v2, v4, Llwi1;->b:Lqa41;

    .line 122
    .line 123
    invoke-virtual {v2}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v2, v4, v3}, Lcom/penpencil/network/apiservice/APIService;->getVideoStats(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {}, Lue21;->a()Lue21;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v3, v3, Lue21;->b:Lbfd;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lubl0;->g(Lle21;)Lubl0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Lubl0;->c(Lfye0;)Lubl0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lkwi1;

    .line 154
    .line 155
    invoke-direct {v3, v5}, Lkwi1;-><init>(Lyri0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lubl0;->f(Licl0;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    const-string v2, "getFetchStats(...)"

    .line 162
    .line 163
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lldr;

    .line 171
    .line 172
    invoke-direct {v3, v1, p1}, Lldr;-><init>(Lndr;Lmdr;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Llqp;->a:Llqp;

    .line 180
    .line 181
    if-ne p1, v1, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    if-ne p1, v0, :cond_7

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
