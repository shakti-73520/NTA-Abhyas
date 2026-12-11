.class public final Lypz$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$downloadWithoutNotification$1"
    f = "FileDownloadManager.kt"
    l = {
        0x33c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/Integer;

.field public b:Lypz;

.field public c:Ljava/lang/String;

.field public d:Ljrz;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Lypz;

.field public final synthetic l:Lcom/penpencil/network/localfile/LocalFileCredentials;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljrz;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljrz;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lypz;",
            "Lcom/penpencil/network/localfile/LocalFileCredentials;",
            "Ljava/lang/String;",
            "Ljrz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lypz$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lypz$e;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lypz$e;->j:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lypz$e;->k:Lypz;

    .line 6
    .line 7
    iput-object p4, p0, Lypz$e;->l:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 8
    .line 9
    iput-object p5, p0, Lypz$e;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lypz$e;->n:Ljrz;

    .line 12
    .line 13
    iput-object p7, p0, Lypz$e;->o:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lypz$e;->p:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lypz$e;

    .line 2
    .line 3
    iget-object v7, p0, Lypz$e;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lypz$e;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lypz$e;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lypz$e;->j:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lypz$e;->k:Lypz;

    .line 12
    .line 13
    iget-object v4, p0, Lypz$e;->l:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 14
    .line 15
    iget-object v5, p0, Lypz$e;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lypz$e;->n:Ljrz;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lypz$e;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljrz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lypz$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lypz$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lypz$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lypz$e;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lypz$e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lypz$e;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lypz$e;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lypz$e;->d:Ljrz;

    .line 18
    .line 19
    iget-object v5, p0, Lypz$e;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lypz$e;->b:Lypz;

    .line 22
    .line 23
    iget-object v7, p0, Lypz$e;->a:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lypz$e;->i:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    const/16 v1, 0x74

    .line 45
    .line 46
    iget-object v7, p0, Lypz$e;->j:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p0, Lypz$e;->k:Lypz;

    .line 53
    .line 54
    iget-object v5, p0, Lypz$e;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p0, Lypz$e;->n:Ljrz;

    .line 57
    .line 58
    iget-object v9, p0, Lypz$e;->o:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, p0, Lypz$e;->p:Ljava/lang/String;

    .line 61
    .line 62
    if-ne v4, v1, :cond_3

    .line 63
    .line 64
    iput-object v7, p0, Lypz$e;->a:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v6, p0, Lypz$e;->b:Lypz;

    .line 67
    .line 68
    iput-object v5, p0, Lypz$e;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v8, p0, Lypz$e;->d:Ljrz;

    .line 71
    .line 72
    iput-object p1, p0, Lypz$e;->e:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v9, p0, Lypz$e;->f:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v10, p0, Lypz$e;->g:Ljava/lang/String;

    .line 77
    .line 78
    iput v2, p0, Lypz$e;->h:I

    .line 79
    .line 80
    iget-object v1, p0, Lypz$e;->l:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 81
    .line 82
    invoke-static {v6, v1, p0}, Lypz;->g(Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    move-object v2, p1

    .line 90
    move-object p1, v1

    .line 91
    move-object v4, v8

    .line 92
    move-object v1, v9

    .line 93
    move-object v0, v10

    .line 94
    :goto_0
    check-cast p1, Lcom/penpencil/network/models/PDFStatsData;

    .line 95
    .line 96
    move-object v10, v0

    .line 97
    move-object v9, v1

    .line 98
    move-object v8, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v2, p1

    .line 101
    move-object p1, v3

    .line 102
    :goto_1
    invoke-virtual {v6, v5, v8}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    new-instance v0, Lcom/tonyodev/fetch2/Request;

    .line 108
    .line 109
    const-string v1, "/"

    .line 110
    .line 111
    invoke-static {v9, v1, v10}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v2, v1}, Lcom/tonyodev/fetch2/Request;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tonyodev/fetch2/c;->c:Lcom/tonyodev/fetch2/c;

    .line 119
    .line 120
    const-string v2, "<set-?>"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Losz0;->d:Lcom/tonyodev/fetch2/c;

    .line 126
    .line 127
    sget-object v1, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Losz0;->e:Lcom/tonyodev/fetch2/b;

    .line 133
    .line 134
    new-instance v1, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v2, ""

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    move-object v5, v2

    .line 144
    :cond_4
    const-string v4, "FILE_ID"

    .line 145
    .line 146
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v4, "FILE_TYPE"

    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-nez v9, :cond_5

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    :cond_5
    const-string v4, "FILE_PATH"

    .line 162
    .line 163
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    new-instance v4, Lcom/google/gson/Gson;

    .line 169
    .line 170
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_6
    new-instance p1, Lcom/tonyodev/fetch2core/Extras;

    .line 181
    .line 182
    invoke-direct {p1, v1}, Lcom/tonyodev/fetch2core/Extras;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Losz0;->b(Lcom/tonyodev/fetch2core/Extras;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v6, Lypz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    new-instance v1, Ljpz;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Ljpz;-><init>(Lcom/tonyodev/fetch2/Request;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lkpz;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0, v1, v2}, Lcom/tonyodev/fetch2/fetch/a;->Z(Lcom/tonyodev/fetch2/Request;Lfr10;Lfr10;)Lcom/tonyodev/fetch2/fetch/a;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    const-string p1, "fetchWithoutNotification"

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v3

    .line 212
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
