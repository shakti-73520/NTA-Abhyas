.class public final Lt00$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.AIPEvents$aipPageNavigate$1"
    f = "AIPEvents.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt00;->h(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public b:[Lkotlin/Pair;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lt00;

.field public final synthetic f:Lv00;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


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
            "Lt00$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt00$d;->e:Lt00;

    .line 2
    .line 3
    iput-object p2, p0, Lt00$d;->f:Lv00;

    .line 4
    .line 5
    iput-object p3, p0, Lt00$d;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lt00$d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt00$d;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lt00$d;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lt00$d;->k:Ljava/lang/String;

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
    new-instance v0, Lt00$d;

    .line 2
    .line 3
    iget-object v6, p0, Lt00$d;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lt00$d;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt00$d;->e:Lt00;

    .line 8
    .line 9
    iget-object v2, p0, Lt00$d;->f:Lv00;

    .line 10
    .line 11
    iget-object v3, p0, Lt00$d;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lt00$d;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lt00$d;->i:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lt00$d;-><init>(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt00$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt00$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt00$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt00$d;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lt00$d;->e:Lt00;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lt00$d;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lt00$d;->b:[Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v4, p0, Lt00$d;->a:[Lkotlin/Pair;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xb

    .line 34
    .line 35
    new-array v1, p1, [Lkotlin/Pair;

    .line 36
    .line 37
    iget-object p1, v3, Lt00;->b:Lehr;

    .line 38
    .line 39
    iput-object v1, p0, Lt00$d;->a:[Lkotlin/Pair;

    .line 40
    .line 41
    iput-object v1, p0, Lt00$d;->b:[Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "cohort_id"

    .line 44
    .line 45
    iput-object v4, p0, Lt00$d;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput v2, p0, Lt00$d;->d:I

    .line 48
    .line 49
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    move-object v0, v4

    .line 57
    move-object v4, v1

    .line 58
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    aput-object v5, v1, p1

    .line 65
    .line 66
    iget-object p1, v3, Lt00;->a:Llt4;

    .line 67
    .line 68
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v1, "user_id"

    .line 75
    .line 76
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aput-object v0, v4, v2

    .line 80
    .line 81
    iget-object p1, p0, Lt00$d;->f:Lv00;

    .line 82
    .line 83
    iget-object v0, p1, Lv00;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v2, "batch_id"

    .line 88
    .line 89
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v1, v4, v0

    .line 94
    .line 95
    iget-object v0, p1, Lv00;->b:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v1, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v2, "batch_name"

    .line 100
    .line 101
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    aput-object v1, v4, v0

    .line 106
    .line 107
    iget-object v0, p1, Lv00;->c:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v2, "qbg_chapter_id"

    .line 112
    .line 113
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    aput-object v1, v4, v0

    .line 118
    .line 119
    iget-object v0, p1, Lv00;->e:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v2, "qbg_chapter_name"

    .line 124
    .line 125
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    aput-object v1, v4, v0

    .line 130
    .line 131
    iget-object v0, v3, Lt00;->c:Lxu41;

    .line 132
    .line 133
    invoke-virtual {v0}, Lxu41;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v2, "user_type"

    .line 140
    .line 141
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    aput-object v1, v4, v0

    .line 146
    .line 147
    new-instance v0, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v1, "page_name"

    .line 150
    .line 151
    iget-object v2, p0, Lt00$d;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    aput-object v0, v4, v1

    .line 158
    .line 159
    new-instance v0, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v1, "previous_page"

    .line 162
    .line 163
    iget-object v2, p0, Lt00$d;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    aput-object v0, v4, v1

    .line 171
    .line 172
    iget-object v0, p1, Lv00;->f:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v1, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v2, "exam_type"

    .line 177
    .line 178
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    aput-object v1, v4, v0

    .line 184
    .line 185
    iget-object p1, p1, Lv00;->d:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v0, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v1, "qbg_subject_id"

    .line 190
    .line 191
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/16 p1, 0xa

    .line 195
    .line 196
    aput-object v0, v4, p1

    .line 197
    .line 198
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Lt00$d;->i:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-lez v1, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    const/4 v0, 0x0

    .line 212
    :goto_1
    if-nez v0, :cond_4

    .line 213
    .line 214
    const-string v0, "NEET"

    .line 215
    .line 216
    :cond_4
    const-string v1, "selectedToggle"

    .line 217
    .line 218
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lt00$d;->j:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lez v1, :cond_5

    .line 228
    .line 229
    const-string v1, "test_id"

    .line 230
    .line 231
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v0, p0, Lt00$d;->k:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-lez v1, :cond_6

    .line 241
    .line 242
    const-string v1, "milestone"

    .line 243
    .line 244
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_6
    const-string v0, "aip_page_navigate"

    .line 248
    .line 249
    invoke-virtual {v3, p1, v0}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
