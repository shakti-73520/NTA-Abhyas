.class public final Lapp/cash/zipline/loader/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader$receive$2"
    f = "ZiplineLoader.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public final synthetic c:Lapp/cash/zipline/loader/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Litx;

.field public final synthetic f:Le2m1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lapp/cash/zipline/loader/c;Ljava/lang/String;Litx;Le2m1;JLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/cash/zipline/loader/d;->b:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/zipline/loader/d;->c:Lapp/cash/zipline/loader/c;

    .line 4
    .line 5
    iput-object p3, p0, Lapp/cash/zipline/loader/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lapp/cash/zipline/loader/d;->e:Litx;

    .line 8
    .line 9
    iput-object p5, p0, Lapp/cash/zipline/loader/d;->f:Le2m1;

    .line 10
    .line 11
    iput-wide p6, p0, Lapp/cash/zipline/loader/d;->g:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lapp/cash/zipline/loader/d;

    .line 2
    .line 3
    iget-object v5, p0, Lapp/cash/zipline/loader/d;->f:Le2m1;

    .line 4
    .line 5
    iget-wide v6, p0, Lapp/cash/zipline/loader/d;->g:J

    .line 6
    .line 7
    iget-object v1, p0, Lapp/cash/zipline/loader/d;->b:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 8
    .line 9
    iget-object v2, p0, Lapp/cash/zipline/loader/d;->c:Lapp/cash/zipline/loader/c;

    .line 10
    .line 11
    iget-object v3, p0, Lapp/cash/zipline/loader/d;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lapp/cash/zipline/loader/d;->e:Litx;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lapp/cash/zipline/loader/d;-><init>(Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lapp/cash/zipline/loader/c;Ljava/lang/String;Litx;Le2m1;JLhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lapp/cash/zipline/loader/d;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lapp/cash/zipline/loader/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/zipline/loader/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/zipline/loader/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lapp/cash/zipline/loader/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lapp/cash/zipline/loader/d;->b:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 13
    .line 14
    invoke-virtual {v2}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lapp/cash/zipline/ZiplineManifest;->getModules()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v11, v6

    .line 56
    check-cast v11, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lapp/cash/zipline/ZiplineManifest;->getBaseUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Lapp/cash/zipline/ZiplineManifest$Module;

    .line 72
    .line 73
    new-instance v7, Lapp/cash/zipline/loader/c$a;

    .line 74
    .line 75
    iget-object v8, v0, Lapp/cash/zipline/loader/d;->c:Lapp/cash/zipline/loader/c;

    .line 76
    .line 77
    iget-object v9, v0, Lapp/cash/zipline/loader/d;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v0, Lapp/cash/zipline/loader/d;->e:Litx;

    .line 80
    .line 81
    iget-object v14, v0, Lapp/cash/zipline/loader/d;->f:Le2m1;

    .line 82
    .line 83
    iget-wide v5, v0, Lapp/cash/zipline/loader/d;->g:J

    .line 84
    .line 85
    move-wide v15, v5

    .line 86
    invoke-direct/range {v7 .. v16}, Lapp/cash/zipline/loader/c$a;-><init>(Lapp/cash/zipline/loader/c;Ljava/lang/String;Litx;Ljava/lang/String;Ljava/lang/String;Lapp/cash/zipline/ZiplineManifest$Module;Le2m1;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lapp/cash/zipline/loader/c$a;

    .line 108
    .line 109
    new-instance v5, Lapp/cash/zipline/loader/d$a;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-direct {v5, v3, v6}, Lapp/cash/zipline/loader/d$a;-><init>(Lapp/cash/zipline/loader/c$a;Lhap;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-static {v1, v6, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v9, v8

    .line 140
    check-cast v9, Lapp/cash/zipline/loader/c$a;

    .line 141
    .line 142
    iget-object v9, v9, Lapp/cash/zipline/loader/c$a;->e:Lapp/cash/zipline/ZiplineManifest$Module;

    .line 143
    .line 144
    invoke-virtual {v9}, Lapp/cash/zipline/ZiplineManifest$Module;->getDependsOnIds()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v3, Lapp/cash/zipline/loader/c$a;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_2

    .line 155
    .line 156
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_1

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lapp/cash/zipline/loader/c$a;

    .line 175
    .line 176
    iget-object v6, v6, Lapp/cash/zipline/loader/c$a;->h:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method
