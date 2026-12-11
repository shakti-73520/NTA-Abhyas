.class public final Lt00$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.AIPEvents$aipSahayakFilter$1"
    f = "AIPEvents.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt00;->j(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:[Lkotlin/Pair;

.field public b:Lt00;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lt00;

.field public final synthetic g:Lv00;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt00;",
            "Lv00;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt00$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt00$e;->f:Lt00;

    .line 2
    .line 3
    iput-object p2, p0, Lt00$e;->g:Lv00;

    .line 4
    .line 5
    iput-object p3, p0, Lt00$e;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lt00$e;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt00$e;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lt00$e;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lt00$e;->l:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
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
    new-instance v0, Lt00$e;

    .line 2
    .line 3
    iget-object v6, p0, Lt00$e;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lt00$e;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt00$e;->f:Lt00;

    .line 8
    .line 9
    iget-object v2, p0, Lt00$e;->g:Lv00;

    .line 10
    .line 11
    iget-object v3, p0, Lt00$e;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lt00$e;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lt00$e;->j:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lt00$e;-><init>(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lt00$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt00$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt00$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt00$e;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lt00$e;->f:Lt00;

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
    iget-object v0, p0, Lt00$e;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lt00$e;->c:[Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v4, p0, Lt00$e;->b:Lt00;

    .line 17
    .line 18
    iget-object v5, p0, Lt00$e;->a:[Lkotlin/Pair;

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
    const/16 p1, 0xa

    .line 36
    .line 37
    new-array v1, p1, [Lkotlin/Pair;

    .line 38
    .line 39
    iget-object p1, v2, Lt00;->b:Lehr;

    .line 40
    .line 41
    iput-object v1, p0, Lt00$e;->a:[Lkotlin/Pair;

    .line 42
    .line 43
    iput-object v2, p0, Lt00$e;->b:Lt00;

    .line 44
    .line 45
    iput-object v1, p0, Lt00$e;->c:[Lkotlin/Pair;

    .line 46
    .line 47
    const-string v4, "cohort_id"

    .line 48
    .line 49
    iput-object v4, p0, Lt00$e;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput v3, p0, Lt00$e;->e:I

    .line 52
    .line 53
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    move-object v5, v1

    .line 61
    move-object v0, v4

    .line 62
    move-object v4, v2

    .line 63
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    aput-object v6, v1, p1

    .line 70
    .line 71
    iget-object v0, v2, Lt00;->a:Llt4;

    .line 72
    .line 73
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v6, "user_id"

    .line 80
    .line 81
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aput-object v1, v5, v3

    .line 85
    .line 86
    iget-object v0, p0, Lt00$e;->g:Lv00;

    .line 87
    .line 88
    iget-object v1, v0, Lv00;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v3, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v6, "batch_id"

    .line 93
    .line 94
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    aput-object v3, v5, v1

    .line 99
    .line 100
    iget-object v0, v0, Lv00;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v1, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v3, "batch_name"

    .line 105
    .line 106
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object v1, v5, v0

    .line 111
    .line 112
    iget-object v0, v2, Lt00;->c:Lxu41;

    .line 113
    .line 114
    invoke-virtual {v0}, Lxu41;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v2, "user_type"

    .line 121
    .line 122
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    aput-object v1, v5, v0

    .line 127
    .line 128
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 129
    .line 130
    new-instance v0, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v1, "page_name"

    .line 133
    .line 134
    iget-object v2, p0, Lt00$e;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x5

    .line 140
    aput-object v0, v5, v1

    .line 141
    .line 142
    iget-object v0, p0, Lt00$e;->i:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "toLowerCase(...)"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string v1, " "

    .line 160
    .line 161
    const-string v2, "_"

    .line 162
    .line 163
    invoke-static {v0, v1, v2, p1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const/4 p1, 0x0

    .line 169
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v1, "exam_type"

    .line 176
    .line 177
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x6

    .line 181
    aput-object v0, v5, p1

    .line 182
    .line 183
    new-instance p1, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v0, "type"

    .line 186
    .line 187
    iget-object v1, p0, Lt00$e;->j:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x7

    .line 193
    aput-object p1, v5, v0

    .line 194
    .line 195
    new-instance p1, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v0, "subtype"

    .line 198
    .line 199
    iget-object v1, p0, Lt00$e;->k:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    aput-object p1, v5, v0

    .line 207
    .line 208
    new-instance p1, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v0, "value"

    .line 211
    .line 212
    iget-object v1, p0, Lt00$e;->l:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x9

    .line 218
    .line 219
    aput-object p1, v5, v0

    .line 220
    .line 221
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v0, "aip_sahayak_filters"

    .line 226
    .line 227
    invoke-virtual {v4, p1, v0}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
