.class public final Lmp10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.internal.fetcher.FsCachingFetcher$unpin$2"
    f = "FsCachingFetcher.kt"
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
.field public final synthetic a:Lop10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop10;",
            "Ljava/lang/String;",
            "Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;",
            "J",
            "Lhap<",
            "-",
            "Lmp10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmp10;->a:Lop10;

    .line 2
    .line 3
    iput-object p2, p0, Lmp10;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmp10;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 6
    .line 7
    iput-wide p4, p0, Lmp10;->d:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lmp10;

    .line 2
    .line 3
    iget-object v3, p0, Lmp10;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 4
    .line 5
    iget-wide v4, p0, Lmp10;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Lmp10;->a:Lop10;

    .line 8
    .line 9
    iget-object v2, p0, Lmp10;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lmp10;-><init>(Lop10;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;JLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmp10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmp10;->a:Lop10;

    .line 7
    .line 8
    iget-object p1, p1, Lop10;->a:Lx1m1;

    .line 9
    .line 10
    iget-wide v0, p0, Lmp10;->d:J

    .line 11
    .line 12
    iget-object v2, p1, Lx1m1;->b:Lior;

    .line 13
    .line 14
    iget-object v4, v2, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 15
    .line 16
    const-string v9, "No manifest file on disk with [fileName="

    .line 17
    .line 18
    const-string v3, "applicationName"

    .line 19
    .line 20
    iget-object v5, p0, Lmp10;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "loadedManifest"

    .line 26
    .line 27
    iget-object v6, p0, Lmp10;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 28
    .line 29
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p1, Lx1m1;->f:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {v6}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifestBytes()Lp8d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v6, "SHA-256"

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lp8d;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4, v3}, Lapp/cash/zipline/loader/internal/cache/a;->d(Ljava/lang/String;)Lapp/cash/zipline/loader/internal/cache/a$b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lapp/cash/zipline/loader/internal/cache/Files;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    const-string v10, "mapper"

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/cache/Files;->getId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lb100;->a:Lb100;

    .line 74
    .line 75
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v3

    .line 79
    new-instance v3, Lapp/cash/zipline/loader/internal/cache/a$c;

    .line 80
    .line 81
    move-object v11, v8

    .line 82
    new-instance v8, Li000;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-direct {v8, v12, v11, v4}, Li000;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lapp/cash/zipline/loader/internal/cache/a$c;-><init>(Lapp/cash/zipline/loader/internal/cache/a;Ljava/lang/String;JLi000;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, La100;->a:La100;

    .line 106
    .line 107
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lapp/cash/zipline/loader/internal/cache/a$d;

    .line 111
    .line 112
    new-instance v7, Ln000;

    .line 113
    .line 114
    invoke-direct {v7, v3, v4}, Ln000;-><init>(Lyr10;Lapp/cash/zipline/loader/internal/cache/a;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v4, v5, v7}, Lapp/cash/zipline/loader/internal/cache/a$d;-><init>(Lapp/cash/zipline/loader/internal/cache/a;Ljava/lang/String;Ln000;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 125
    .line 126
    :cond_2
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v0, v2, Lior;->b:Lguq0;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lguq0;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {p1, v3, v0, v1}, Lx1m1;->y(Lapp/cash/zipline/loader/internal/cache/Files;J)Lp8d;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/cache/Files;->getFresh_at_epoch_ms()Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    const-string v6, "manifestBytes"

    .line 152
    .line 153
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lapp/cash/zipline/ZiplineManifest;->Companion:Lapp/cash/zipline/ZiplineManifest$b;

    .line 157
    .line 158
    invoke-virtual {v2}, Lp8d;->A()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lapp/cash/zipline/ZiplineManifest$b;->a(Ljava/lang/String;)Lapp/cash/zipline/ZiplineManifest;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v7, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 170
    .line 171
    invoke-direct {v7, v2, v6, v3, v4}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;-><init>(Lp8d;Lapp/cash/zipline/ZiplineManifest;J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v5, v7, v0, v1}, Lx1m1;->t(Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;J)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 179
    .line 180
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/cache/Files;->getSha256_hex()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, "]"

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    :goto_1
    const/4 v1, 0x1

    .line 206
    iput-boolean v1, p1, Lx1m1;->f:Z

    .line 207
    .line 208
    iget-object p1, p1, Lx1m1;->e:Losd0;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-string p1, "e"

    .line 214
    .line 215
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
