.class public final Lmkm0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.opensession.host.OpenSessionWebViewActivity$loadPreparedUrl$1$preparedUrl$1"
    f = "OpenSessionWebViewActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;",
            "Lhap<",
            "-",
            "Lmkm0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmkm0$a;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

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
    new-instance p1, Lmkm0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lmkm0$a;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmkm0$a;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmkm0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmkm0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmkm0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 7
    .line 8
    iget-object p1, p0, Lmkm0$a;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->p:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->g:Lehr;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    sget-object v3, Lumr;->a:Lumr;

    .line 24
    .line 25
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 26
    .line 27
    new-instance v3, Llkm0;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Llkm0;-><init>(Lxhr;Lhap;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    iget-object v3, p1, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->e:Llt4;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v3, "getApplicationContext(...)"

    .line 63
    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lk5k0;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v3, Lakm0;->a:Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    const-string v3, "url"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "authToken"

    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "userId"

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "appVersionCode"

    .line 93
    .line 94
    const-string v4, "android"

    .line 95
    .line 96
    const-string v5, "platform"

    .line 97
    .line 98
    invoke-static {p1, v3, v4, v5, v0}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const-string p1, ""

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_1
    invoke-static {v0}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 112
    .line 113
    invoke-virtual {v3}, Lwoh1;->names()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const-string v8, "token"

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object v9, v7

    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v10, 0x1

    .line 144
    invoke-static {v9, v8, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 171
    .line 172
    invoke-virtual {v7, v6}, Lwoh1;->remove(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-object v3, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 177
    .line 178
    invoke-virtual {v3, v8, v1}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 182
    .line 183
    const-string v3, "client_type"

    .line 184
    .line 185
    const-string v6, "MOBILE"

    .line 186
    .line 187
    invoke-virtual {v1, v3, v6}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 191
    .line 192
    const-string v3, "fromApp"

    .line 193
    .line 194
    const-string v6, "true"

    .line 195
    .line 196
    invoke-virtual {v1, v3, v6}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 200
    .line 201
    invoke-virtual {v1, v5, v4}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 205
    .line 206
    const-string v3, "client_code"

    .line 207
    .line 208
    invoke-virtual {v1, v3, p1}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-lez p1, :cond_5

    .line 216
    .line 217
    iget-object p1, v0, Lio/ktor/http/g;->j:Lwoh1;

    .line 218
    .line 219
    const-string v1, "user_id"

    .line 220
    .line 221
    invoke-virtual {p1, v1, v2}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    invoke-virtual {v0}, Lio/ktor/http/g;->c()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_6
    const-string p1, "appSession"

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_7
    const-string p1, "dataStoreDefault"

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2
.end method
