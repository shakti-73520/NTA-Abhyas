.class public final Lbud1$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.utils.TestSeriesFormWebViewKt$TestFormScreen$2$1$3$1"
    f = "TestSeriesFormWebView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbud1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Lcom/penpencil/ts/data/remote/dto/AddressType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/data/remote/dto/AddressType;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Lcom/penpencil/ts/data/remote/dto/AddressType;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lbud1$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbud1$b$a;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lbud1$b$a;->b:Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 4
    .line 5
    iput-object p3, p0, Lbud1$b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbud1$b$a;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lbud1$b$a;

    .line 2
    .line 3
    iget-object v3, p0, Lbud1$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lbud1$b$a;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbud1$b$a;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lbud1$b$a;->b:Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbud1$b$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/data/remote/dto/AddressType;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbud1$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbud1$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbud1$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbud1$b$a;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f()Lroj;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p0, Lbud1$b$a;->b:Lcom/penpencil/ts/data/remote/dto/AddressType;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getClassName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getState()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getCity()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/AddressType;->getExam()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v6, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 71
    .line 72
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "user_id"

    .line 79
    .line 80
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    sget-object v1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_0
    new-instance v6, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v8, "test_name"

    .line 94
    .line 95
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    sget-object v1, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v8, "exam"

    .line 109
    .line 110
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    sget-object v2, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v8, "class"

    .line 124
    .line 125
    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    sget-object v3, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v8, "state"

    .line 139
    .line 140
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v4, p0, Lbud1$b$a;->d:Z

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v8, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v9, "is_realtest"

    .line 152
    .line 153
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    sget-object v4, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v9, "city"

    .line 167
    .line 168
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 172
    .line 173
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v9, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v10, "current_user_segment"

    .line 180
    .line 181
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez p1, :cond_5

    .line 185
    .line 186
    sget-object p1, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :cond_5
    new-instance v5, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v10, "cohort_id"

    .line 195
    .line 196
    invoke-direct {v5, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lbud1$b$a;->c:Ljava/lang/String;

    .line 200
    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    sget-object p1, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_6
    new-instance v10, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v11, "test_id"

    .line 212
    .line 213
    invoke-direct {v10, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 p1, 0xa

    .line 217
    .line 218
    new-array p1, p1, [Lkotlin/Pair;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    aput-object v7, p1, v11

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    aput-object v6, p1, v7

    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    aput-object v1, p1, v6

    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    aput-object v2, p1, v1

    .line 231
    .line 232
    const/4 v1, 0x4

    .line 233
    aput-object v3, p1, v1

    .line 234
    .line 235
    const/4 v1, 0x5

    .line 236
    aput-object v8, p1, v1

    .line 237
    .line 238
    const/4 v1, 0x6

    .line 239
    aput-object v4, p1, v1

    .line 240
    .line 241
    const/4 v1, 0x7

    .line 242
    aput-object v9, p1, v1

    .line 243
    .line 244
    const/16 v1, 0x8

    .line 245
    .line 246
    aput-object v5, p1, v1

    .line 247
    .line 248
    const/16 v1, 0x9

    .line 249
    .line 250
    aput-object v10, p1, v1

    .line 251
    .line 252
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v1, "test_series_form_continue_click"

    .line 257
    .line 258
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1
.end method
