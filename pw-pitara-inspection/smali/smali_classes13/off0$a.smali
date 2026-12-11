.class public final Loff0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.MahapackComparisonBottomSheetKt$ShowComparisonBottomSheet$1$1"
    f = "MahapackComparisonBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Lxcf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;Lhap;)V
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
            "Z",
            "Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Loff0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loff0$a;->a:Lxcf0;

    .line 2
    .line 3
    iput-object p2, p0, Loff0$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Loff0$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Loff0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Loff0$a;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Loff0$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Loff0$a;->g:Z

    .line 14
    .line 15
    iput-object p8, p0, Loff0$a;->h:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 16
    .line 17
    iput-object p9, p0, Loff0$a;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Loff0$a;

    .line 2
    .line 3
    iget-object v8, p0, Loff0$a;->h:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 4
    .line 5
    iget-object v9, p0, Loff0$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Loff0$a;->a:Lxcf0;

    .line 8
    .line 9
    iget-object v2, p0, Loff0$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Loff0$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Loff0$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Loff0$a;->e:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v6, p0, Loff0$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v7, p0, Loff0$a;->g:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Loff0$a;-><init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Loff0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loff0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loff0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Loff0$a;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-boolean v3, v0, Loff0$a;->g:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-object v3, Lsey0;->a:[Lsey0;

    .line 23
    .line 24
    const-string v3, "upsell"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v3, Lsey0;->a:[Lsey0;

    .line 28
    .line 29
    const-string v3, "upgrade"

    .line 30
    .line 31
    :goto_1
    const/4 v4, 0x0

    .line 32
    iget-object v5, v0, Loff0$a;->h:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v4

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_3
    iget-object v5, v0, Loff0$a;->a:Lxcf0;

    .line 49
    .line 50
    iget-object v7, v5, Lxcf0;->a:Llt4;

    .line 51
    .line 52
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v9, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v10, "user_id"

    .line 59
    .line 60
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v0, Loff0$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    sget-object v8, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v11, "cohort_id"

    .line 76
    .line 77
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v5, Lxcf0;->b:Lau41;

    .line 81
    .line 82
    iget-object v8, v8, Lau41;->a:Lyu41;

    .line 83
    .line 84
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v11, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v12, "current_user_segment"

    .line 91
    .line 92
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Loff0$a;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    sget-object v8, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    :cond_5
    new-instance v12, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v13, "batch_id"

    .line 108
    .line 109
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v0, Loff0$a;->d:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v8, :cond_6

    .line 115
    .line 116
    sget-object v8, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_6
    new-instance v13, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v14, "batch_name"

    .line 125
    .line 126
    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    const-string v2, "yes"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const-string v2, "no"

    .line 135
    .line 136
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v14, "isthis_batch_premium"

    .line 139
    .line 140
    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v14, "page_name"

    .line 146
    .line 147
    iget-object v15, v0, Loff0$a;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v14, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v15, "type"

    .line 155
    .line 156
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-nez v6, :cond_8

    .line 160
    .line 161
    sget-object v3, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_8
    new-instance v3, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v15, "recommendation_batch_id"

    .line 170
    .line 171
    invoke-direct {v3, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    sget-object v4, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_9
    new-instance v6, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v15, "recommendation_batch_name"

    .line 185
    .line 186
    invoke-direct {v6, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7}, Llt4;->f()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v7, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v15, "username"

    .line 196
    .line 197
    invoke-direct {v7, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Loff0$a;->i:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    sget-object v4, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_a
    new-instance v15, Lkotlin/Pair;

    .line 211
    .line 212
    const/16 p1, 0x0

    .line 213
    .line 214
    const-string v1, "base_batch_type"

    .line 215
    .line 216
    invoke-direct {v15, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0xc

    .line 220
    .line 221
    new-array v1, v1, [Lkotlin/Pair;

    .line 222
    .line 223
    aput-object v9, v1, p1

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    aput-object v10, v1, v4

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    aput-object v11, v1, v4

    .line 230
    .line 231
    const/4 v4, 0x3

    .line 232
    aput-object v12, v1, v4

    .line 233
    .line 234
    const/4 v4, 0x4

    .line 235
    aput-object v13, v1, v4

    .line 236
    .line 237
    const/4 v4, 0x5

    .line 238
    aput-object v8, v1, v4

    .line 239
    .line 240
    const/4 v4, 0x6

    .line 241
    aput-object v2, v1, v4

    .line 242
    .line 243
    const/4 v2, 0x7

    .line 244
    aput-object v14, v1, v2

    .line 245
    .line 246
    const/16 v2, 0x8

    .line 247
    .line 248
    aput-object v3, v1, v2

    .line 249
    .line 250
    const/16 v2, 0x9

    .line 251
    .line 252
    aput-object v6, v1, v2

    .line 253
    .line 254
    const/16 v2, 0xa

    .line 255
    .line 256
    aput-object v7, v1, v2

    .line 257
    .line 258
    const/16 v2, 0xb

    .line 259
    .line 260
    aput-object v15, v1, v2

    .line 261
    .line 262
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "is_comparison_table_shown"

    .line 267
    .line 268
    invoke-virtual {v5, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
