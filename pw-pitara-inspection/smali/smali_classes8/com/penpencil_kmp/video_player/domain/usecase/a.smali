.class public final Lcom/penpencil_kmp/video_player/domain/usecase/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.domain.usecase.VerifyCDNPlayableUseCase$check$2"
    f = "VerifyCDNPlayableUseCase.kt"
    l = {
        0x12,
        0x18,
        0x1a,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsqi1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsqi1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsqi1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/domain/usecase/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->c:Lsqi1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->e:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lcom/penpencil_kmp/video_player/domain/usecase/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->c:Lsqi1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/penpencil_kmp/video_player/domain/usecase/a;-><init>(Lsqi1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/domain/usecase/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/domain/usecase/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "CDN not playable: "

    .line 2
    .line 3
    const-string v1, "Response Status: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lps00;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->a:I

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v8, :cond_2

    .line 20
    .line 21
    if-eq v4, v7, :cond_1

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->c:Lsqi1;

    .line 56
    .line 57
    iget-object p1, p1, Lsqi1;->a:Lprj1;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v8, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->a:I

    .line 66
    .line 67
    iget-object p1, p1, Lprj1;->a:Low50;

    .line 68
    .line 69
    new-instance v8, Lpz50;

    .line 70
    .line 71
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v4}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lqy50;->a:Ljava/util/List;

    .line 78
    .line 79
    const-string v4, "Cookie"

    .line 80
    .line 81
    invoke-static {v8, v4, v9}, Lox70;->e(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v8, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lb160;

    .line 97
    .line 98
    invoke-direct {v4, v8, p1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v3, :cond_4

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_4
    :goto_0
    check-cast p1, Lj060;

    .line 110
    .line 111
    invoke-virtual {p1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v4, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$a;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getOK$cp()Lio/ktor/http/HttpStatusCode;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    sget-object p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$a;->a:Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$a;

    .line 152
    .line 153
    iput-object v2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iput v7, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->a:I

    .line 156
    .line 157
    invoke-interface {v2, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v3, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    new-instance v1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;

    .line 165
    .line 166
    invoke-virtual {p1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {p1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getDescription()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v1, v4, p1}, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;-><init>(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput v6, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->a:I

    .line 200
    .line 201
    invoke-interface {v2, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    if-ne p1, v3, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_1
    new-instance v0, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_6

    .line 215
    .line 216
    const-string p1, "Unknown error"

    .line 217
    .line 218
    :cond_6
    const/4 v1, -0x1

    .line 219
    invoke-direct {v0, v1, p1}, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;-><init>(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput v5, p0, Lcom/penpencil_kmp/video_player/domain/usecase/a;->a:I

    .line 226
    .line 227
    invoke-interface {v2, v0, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v3, :cond_7

    .line 232
    .line 233
    :goto_2
    return-object v3

    .line 234
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1
.end method
