.class public final Lk6z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.FastCodeUpdatesKt$withDevelopmentServerPush$1"
    f = "FastCodeUpdates.kt"
    l = {
        0x2a,
        0x2f,
        0x39,
        0x3d,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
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

.field public synthetic b:Lps00;

.field public synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcll0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcll0;JLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6z;->d:Lcll0;

    .line 2
    .line 3
    iput-wide p2, p0, Lk6z;->e:J

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lk6z;

    .line 8
    .line 9
    iget-object v1, p0, Lk6z;->d:Lcll0;

    .line 10
    .line 11
    iget-wide v2, p0, Lk6z;->e:J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p3}, Lk6z;-><init>(Lcll0;JLhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lk6z;->b:Lps00;

    .line 17
    .line 18
    iput-object p2, v0, Lk6z;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lk6z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Llqp;->a:Llqp;

    .line 26
    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lk6z;->b:Lps00;

    .line 2
    .line 3
    iget-object v1, p0, Lk6z;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lk6z;->a:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    if-eq v3, v8, :cond_4

    .line 18
    .line 19
    if-eq v3, v7, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lk6z;->b:Lps00;

    .line 58
    .line 59
    iput-object v1, p0, Lk6z;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput v8, p0, Lk6z;->a:I

    .line 62
    .line 63
    invoke-interface {v0, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_6

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_6
    :goto_1
    const-string p1, "url"

    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lkotlin/text/Regex;

    .line 77
    .line 78
    const-string v3, "([^/]+//[^/]+)"

    .line 79
    .line 80
    invoke-direct {p1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, v1}, Lkotlin/text/Regex;->d(ILjava/lang/String;)Lkotlin/text/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v3, "/ws"

    .line 95
    .line 96
    invoke-static {p1, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v0, p0, Lk6z;->b:Lps00;

    .line 101
    .line 102
    iput-object v1, p0, Lk6z;->c:Ljava/lang/String;

    .line 103
    .line 104
    iput v7, p0, Lk6z;->a:I

    .line 105
    .line 106
    new-instance v3, Lokhttp3/Request$Builder;

    .line 107
    .line 108
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v3, Lbll0;

    .line 120
    .line 121
    iget-object v8, p0, Lk6z;->d:Lcll0;

    .line 122
    .line 123
    invoke-direct {v3, v8, p1, v9}, Lbll0;-><init>(Lcll0;Lokhttp3/Request;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lrt00;->d(Lkotlin/jvm/functions/Function2;)Lzid;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v2, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_2
    check-cast p1, Los00;

    .line 134
    .line 135
    new-instance v3, Lk6z$a;

    .line 136
    .line 137
    invoke-direct {v3, v0, v1, v9}, Lk6z$a;-><init>(Lps00;Ljava/lang/String;Lhap;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lqu00;

    .line 141
    .line 142
    invoke-direct {v8, p1, v3}, Lqu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lk6z;->b:Lps00;

    .line 146
    .line 147
    iput-object v1, p0, Lk6z;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput v6, p0, Lk6z;->a:I

    .line 150
    .line 151
    invoke-static {v8, p0}, Lrt00;->g(Los00;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v2, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_3
    iput-object v0, p0, Lk6z;->b:Lps00;

    .line 159
    .line 160
    iput-object v1, p0, Lk6z;->c:Ljava/lang/String;

    .line 161
    .line 162
    iput v5, p0, Lk6z;->a:I

    .line 163
    .line 164
    iget-wide v10, p0, Lk6z;->e:J

    .line 165
    .line 166
    invoke-static {v10, v11, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    :goto_4
    iput-object v0, p0, Lk6z;->b:Lps00;

    .line 174
    .line 175
    iput-object v1, p0, Lk6z;->c:Ljava/lang/String;

    .line 176
    .line 177
    iput v4, p0, Lk6z;->a:I

    .line 178
    .line 179
    invoke-interface {v0, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v2, :cond_6

    .line 184
    .line 185
    :goto_5
    return-object v2

    .line 186
    :cond_a
    const-string p1, "expected a URL but was "

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method
