.class public final Lvmg$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.CentreSelectionScreenKt$CentreSelectionScreen$1$1"
    f = "CentreSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvmg;->b(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic c:Lcom/penpencil/purchase/PlanContracts$State;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/PlanContracts$State;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lvmg$b;->a:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvmg$b;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p4, p0, Lvmg$b;->c:Lcom/penpencil/purchase/PlanContracts$State;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lvmg$b;

    .line 2
    .line 3
    iget-object v0, p0, Lvmg$b;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iget-object v1, p0, Lvmg$b;->c:Lcom/penpencil/purchase/PlanContracts$State;

    .line 6
    .line 7
    iget-object v2, p0, Lvmg$b;->a:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Lvmg$b;-><init>(Lhap;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/PlanContracts$State;)V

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
    invoke-virtual {p0, p1, p2}, Lvmg$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvmg$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvmg$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lvmg$b;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lvmg$b;->c:Lcom/penpencil/purchase/PlanContracts$State;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, ""

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    move-object v5, v6

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v7, v0, Lvmg$b;->a:Lcom/penpencil/purchase/a;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v8, "pageName"

    .line 59
    .line 60
    const-string v9, "offline_centre_selection_page"

    .line 61
    .line 62
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "batchType"

    .line 66
    .line 67
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "batchId"

    .line 71
    .line 72
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "batchName"

    .line 76
    .line 77
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "centreCity"

    .line 81
    .line 82
    const-string v10, "origin"

    .line 83
    .line 84
    invoke-static {v5, v8, v1, v10, v7}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lcom/penpencil/purchase/PlanContracts$State;

    .line 89
    .line 90
    iget-object v11, v7, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v7}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-nez v12, :cond_1

    .line 112
    .line 113
    sget-object v12, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 116
    .line 117
    .line 118
    move-object v12, v6

    .line 119
    :cond_1
    new-instance v13, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v14, "user_id"

    .line 122
    .line 123
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v14, "user_segment"

    .line 129
    .line 130
    invoke-direct {v12, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v14, "platform"

    .line 136
    .line 137
    const-string v15, "app"

    .line 138
    .line 139
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v15, "page_name"

    .line 145
    .line 146
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v8, :cond_2

    .line 150
    .line 151
    sget-object v8, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 154
    .line 155
    .line 156
    move-object v8, v6

    .line 157
    :cond_2
    new-instance v15, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v0, "cohort_id"

    .line 160
    .line 161
    invoke-direct {v15, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    sget-object v0, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v6

    .line 172
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v8, "batch_type"

    .line 175
    .line 176
    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    sget-object v2, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v6

    .line 187
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v8, "batch_name"

    .line 190
    .line 191
    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    sget-object v3, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 199
    .line 200
    .line 201
    move-object v3, v6

    .line 202
    :cond_5
    new-instance v4, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v8, "batch_id"

    .line 205
    .line 206
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v8, "centre_city"

    .line 212
    .line 213
    invoke-direct {v3, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-nez v1, :cond_6

    .line 217
    .line 218
    sget-object v1, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    move-object v6, v1

    .line 225
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v1, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v5, 0xa

    .line 231
    .line 232
    new-array v5, v5, [Lkotlin/Pair;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    aput-object v13, v5, v6

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    aput-object v12, v5, v6

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    aput-object v7, v5, v6

    .line 242
    .line 243
    const/4 v6, 0x3

    .line 244
    aput-object v14, v5, v6

    .line 245
    .line 246
    const/4 v6, 0x4

    .line 247
    aput-object v15, v5, v6

    .line 248
    .line 249
    const/4 v6, 0x5

    .line 250
    aput-object v0, v5, v6

    .line 251
    .line 252
    const/4 v0, 0x6

    .line 253
    aput-object v2, v5, v0

    .line 254
    .line 255
    const/4 v0, 0x7

    .line 256
    aput-object v4, v5, v0

    .line 257
    .line 258
    const/16 v0, 0x8

    .line 259
    .line 260
    aput-object v3, v5, v0

    .line 261
    .line 262
    const/16 v0, 0x9

    .line 263
    .line 264
    aput-object v1, v5, v0

    .line 265
    .line 266
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v11, v9, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0
.end method
