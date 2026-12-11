.class public final Lyj9$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.BatchTestSeriesScreenKt$BatchTestListScreen$2$1"
    f = "BatchTestSeriesScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyj9;->a(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic b:Lq69;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
            "Lq69;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyj9$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyj9$b;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lyj9$b;->b:Lq69;

    .line 4
    .line 5
    iput-object p3, p0, Lyj9$b;->c:Ljava/lang/String;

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
    .locals 3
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
    new-instance p1, Lyj9$b;

    .line 2
    .line 3
    iget-object v0, p0, Lyj9$b;->b:Lq69;

    .line 4
    .line 5
    iget-object v1, p0, Lyj9$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lyj9$b;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyj9$b;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lyj9$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyj9$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyj9$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lyj9$b;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 13
    .line 14
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lg38;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-boolean v3, v3, Lg38;->c:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean p1, p1, Lg38;->d:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string p1, "paid"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "free"

    .line 46
    .line 47
    :goto_0
    iget-object v4, p0, Lyj9$b;->b:Lq69;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v5, "batchId"

    .line 53
    .line 54
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "batchName"

    .line 58
    .line 59
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "userCohortId"

    .line 63
    .line 64
    iget-object v6, p0, Lyj9$b;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "testType"

    .line 70
    .line 71
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "batchStatus"

    .line 75
    .line 76
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lq69;->a:Llt4;

    .line 80
    .line 81
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v7, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v8, "UserId"

    .line 88
    .line 89
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v8, "user_cohort_id"

    .line 95
    .line 96
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v4, Lq69;->b:Lau41;

    .line 100
    .line 101
    iget-object v8, v6, Lau41;->a:Lyu41;

    .line 102
    .line 103
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v9, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v10, "user_segment"

    .line 110
    .line 111
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v10, "batch_id"

    .line 117
    .line 118
    invoke-direct {v8, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v10, "batch_name"

    .line 124
    .line 125
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v6, Lau41;->a:Lyu41;

    .line 129
    .line 130
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v6, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v10, "user_type"

    .line 137
    .line 138
    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v10, "is_plus_enabled"

    .line 148
    .line 149
    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v10, "test_type"

    .line 155
    .line 156
    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "getDefault(...)"

    .line 160
    .line 161
    const-string v10, "toLowerCase(...)"

    .line 162
    .line 163
    const-string v11, "ANDROID"

    .line 164
    .line 165
    invoke-static {v0, v11, v10}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v10, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v11, "platform"

    .line 172
    .line 173
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v11, "page_name"

    .line 179
    .line 180
    const-string v12, "all_tests"

    .line 181
    .line 182
    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v11, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v12, "batch_status"

    .line 188
    .line 189
    invoke-direct {v11, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 p1, 0xb

    .line 193
    .line 194
    new-array p1, p1, [Lkotlin/Pair;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    aput-object v7, p1, v12

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    aput-object v5, p1, v7

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    aput-object v9, p1, v5

    .line 204
    .line 205
    const/4 v5, 0x3

    .line 206
    aput-object v8, p1, v5

    .line 207
    .line 208
    const/4 v5, 0x4

    .line 209
    aput-object v1, p1, v5

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    aput-object v6, p1, v1

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    aput-object v3, p1, v1

    .line 216
    .line 217
    const/4 v1, 0x7

    .line 218
    aput-object v2, p1, v1

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    aput-object v10, p1, v1

    .line 223
    .line 224
    const/16 v1, 0x9

    .line 225
    .line 226
    aput-object v0, p1, v1

    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    aput-object v11, p1, v0

    .line 231
    .line 232
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v0, "batch_test_type_clicked"

    .line 237
    .line 238
    invoke-virtual {v4, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method
