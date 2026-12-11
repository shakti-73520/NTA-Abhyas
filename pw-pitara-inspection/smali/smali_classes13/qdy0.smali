.class public final Lqdy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.RecommendationCardKt$RecommendationPopUpCard$1$1"
    f = "RecommendationCard.kt"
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
.field public final synthetic a:Lxcf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxcf0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqdy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqdy0;->a:Lxcf0;

    .line 2
    .line 3
    iput-object p2, p0, Lqdy0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqdy0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqdy0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqdy0;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lqdy0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqdy0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lqdy0;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lqdy0;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lqdy0;->j:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lqdy0;

    .line 2
    .line 3
    iget-object v9, p0, Lqdy0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lqdy0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqdy0;->a:Lxcf0;

    .line 8
    .line 9
    iget-object v2, p0, Lqdy0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqdy0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqdy0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lqdy0;->e:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v6, p0, Lqdy0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lqdy0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lqdy0;->h:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lqdy0;-><init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lqdy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqdy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqdy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqdy0;->a:Lxcf0;

    .line 7
    .line 8
    iget-object v0, p1, Lxcf0;->a:Llt4;

    .line 9
    .line 10
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "user_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lqdy0;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "cohort_id"

    .line 34
    .line 35
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lxcf0;->b:Lau41;

    .line 39
    .line 40
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 41
    .line 42
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "current_user_segment"

    .line 49
    .line 50
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lqdy0;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "batch_id"

    .line 66
    .line 67
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lqdy0;->d:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v7, "batch_name"

    .line 83
    .line 84
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v7, p0, Lqdy0;->e:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const-string v1, "yes"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v1, "no"

    .line 101
    .line 102
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v8, "isthis_batch_premium"

    .line 105
    .line 106
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v8, "page_name"

    .line 112
    .line 113
    iget-object v9, p0, Lqdy0;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v8, p0, Lqdy0;->g:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    sget-object v8, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_4
    new-instance v9, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v10, "type"

    .line 131
    .line 132
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, p0, Lqdy0;->h:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v8, :cond_5

    .line 138
    .line 139
    sget-object v8, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    :cond_5
    new-instance v10, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v11, "recommendation_batch_id"

    .line 148
    .line 149
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lqdy0;->i:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    sget-object v8, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :cond_6
    new-instance v11, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v12, "recommendation_batch_name"

    .line 165
    .line 166
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v8, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v12, "username"

    .line 176
    .line 177
    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lqdy0;->j:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    sget-object v0, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_7
    new-instance v12, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v13, "base_batch_type"

    .line 193
    .line 194
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0xc

    .line 198
    .line 199
    new-array v0, v0, [Lkotlin/Pair;

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    aput-object v2, v0, v13

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    aput-object v3, v0, v2

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    aput-object v4, v0, v2

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    aput-object v5, v0, v2

    .line 212
    .line 213
    const/4 v2, 0x4

    .line 214
    aput-object v6, v0, v2

    .line 215
    .line 216
    const/4 v2, 0x5

    .line 217
    aput-object v7, v0, v2

    .line 218
    .line 219
    const/4 v2, 0x6

    .line 220
    aput-object v1, v0, v2

    .line 221
    .line 222
    const/4 v1, 0x7

    .line 223
    aput-object v9, v0, v1

    .line 224
    .line 225
    const/16 v1, 0x8

    .line 226
    .line 227
    aput-object v10, v0, v1

    .line 228
    .line 229
    const/16 v1, 0x9

    .line 230
    .line 231
    aput-object v11, v0, v1

    .line 232
    .line 233
    const/16 v1, 0xa

    .line 234
    .line 235
    aput-object v8, v0, v1

    .line 236
    .line 237
    const/16 v1, 0xb

    .line 238
    .line 239
    aput-object v12, v0, v1

    .line 240
    .line 241
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "is_recommendation_popup_shown"

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
