.class public final Lll31$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.composables.SelectCityScreenKt$SelectCityScreen$5$1"
    f = "SelectCityScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll31;->a(Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll31$e;->a:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lll31$e;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lll31$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lll31$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lll31$e;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lll31$e;

    .line 2
    .line 3
    iget-object v4, p0, Lll31$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lll31$e;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lll31$e;->a:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget-object v2, p0, Lll31$e;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 10
    .line 11
    iget-object v3, p0, Lll31$e;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lll31$e;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lll31$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lll31$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lll31$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lll31$e;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_6

    .line 25
    .line 26
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_6

    .line 43
    .line 44
    iget-object p1, p0, Lll31$e;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lll31$e;->a:Lcom/penpencil/purchase/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "pageName"

    .line 68
    .line 69
    const-string v3, "offline_city_selection_page"

    .line 70
    .line 71
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "batchType"

    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "batchId"

    .line 80
    .line 81
    iget-object v4, p0, Lll31$e;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lll31$e;->d:Ljava/lang/String;

    .line 87
    .line 88
    const-string v5, "batchName"

    .line 89
    .line 90
    const-string v6, "source"

    .line 91
    .line 92
    invoke-static {v2, v5, p1, v6, v1}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/penpencil/purchase/PlanContracts$State;

    .line 97
    .line 98
    iget-object v7, v1, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v5}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v9, ""

    .line 120
    .line 121
    if-nez v8, :cond_0

    .line 122
    .line 123
    sget-object v8, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 126
    .line 127
    .line 128
    move-object v8, v9

    .line 129
    :cond_0
    new-instance v10, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v11, "user_id"

    .line 132
    .line 133
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v11, "user_segment"

    .line 139
    .line 140
    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v11, "platform"

    .line 146
    .line 147
    const-string v12, "app"

    .line 148
    .line 149
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v12, "page_name"

    .line 155
    .line 156
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-nez v5, :cond_1

    .line 160
    .line 161
    sget-object v5, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v9

    .line 167
    :cond_1
    new-instance v12, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v13, "cohort_id"

    .line 170
    .line 171
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    sget-object v0, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v9

    .line 182
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v13, "batch_type"

    .line 185
    .line 186
    invoke-direct {v5, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-nez v2, :cond_3

    .line 190
    .line 191
    sget-object v0, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v9

    .line 197
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v13, "batch_name"

    .line 200
    .line 201
    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    sget-object v2, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v9

    .line 212
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v13, "batch_id"

    .line 215
    .line 216
    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez p1, :cond_5

    .line 220
    .line 221
    sget-object p1, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v9

    .line 227
    :cond_5
    new-instance v4, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/16 p1, 0x9

    .line 233
    .line 234
    new-array p1, p1, [Lkotlin/Pair;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    aput-object v10, p1, v6

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    aput-object v8, p1, v6

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    aput-object v1, p1, v6

    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    aput-object v11, p1, v1

    .line 247
    .line 248
    const/4 v1, 0x4

    .line 249
    aput-object v12, p1, v1

    .line 250
    .line 251
    const/4 v1, 0x5

    .line 252
    aput-object v5, p1, v1

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    aput-object v0, p1, v1

    .line 256
    .line 257
    const/4 v0, 0x7

    .line 258
    aput-object v2, p1, v0

    .line 259
    .line 260
    const/16 v0, 0x8

    .line 261
    .line 262
    aput-object v4, p1, v0

    .line 263
    .line 264
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v7, v3, p1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method
