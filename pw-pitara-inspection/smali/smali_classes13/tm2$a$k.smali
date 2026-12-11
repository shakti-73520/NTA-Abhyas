.class public final Ltm2$a$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setTabsViewAndPrice$1$2$onTabSelected$8"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x9d5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltm2$a;->a(Lcom/google/android/material/tabs/TabLayout$g;)V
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltm2$a$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltm2$a$k;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ltm2$a$k;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ltm2$a$k;

    .line 2
    .line 3
    iget-object v0, p0, Ltm2$a$k;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltm2$a$k;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltm2$a$k;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ltm2$a$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltm2$a$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltm2$a$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ltm2$a$k;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ltm2$a$k;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v6, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v8, Ltmr;

    .line 39
    .line 40
    sget-object v9, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object v10, Lcv41$a;->l3:Lcv41$a;

    .line 43
    .line 44
    const-string v11, ""

    .line 45
    .line 46
    invoke-direct {v8, v9, v10, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ltmr;

    .line 50
    .line 51
    sget-object v12, Lcv41$a;->r3:Lcv41$a;

    .line 52
    .line 53
    invoke-direct {v10, v9, v12, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Ltmr;

    .line 57
    .line 58
    sget-object v13, Lcv41$a;->i3:Lcv41$a;

    .line 59
    .line 60
    invoke-direct {v12, v9, v13, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Ltmr;

    .line 64
    .line 65
    sget-object v14, Lcv41$a;->p3:Lcv41$a;

    .line 66
    .line 67
    invoke-direct {v13, v9, v14, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    new-array v9, v9, [Ltmr;

    .line 72
    .line 73
    aput-object v8, v9, v5

    .line 74
    .line 75
    aput-object v10, v9, v6

    .line 76
    .line 77
    aput-object v12, v9, v4

    .line 78
    .line 79
    aput-object v13, v9, v3

    .line 80
    .line 81
    iput v6, v0, Ltm2$a$k;->a:I

    .line 82
    .line 83
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v9, v1

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v10, v1

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, " "

    .line 119
    .line 120
    invoke-static {v1, v4, v3}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget-object v1, v7, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v12, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v12, v3

    .line 136
    :goto_1
    invoke-static {v7}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-object v1, v7, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isPremium()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v1, v5

    .line 162
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->k1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v7, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    iget-object v4, v7, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_5
    move-object/from16 v22, v3

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1()Lyu41;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lyu41;->h()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    invoke-virtual {v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1()Lyu41;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v7}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lk5k0;->h()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    iget-object v14, v0, Ltm2$a$k;->c:Ljava/lang/String;

    .line 215
    .line 216
    const-string v16, "Announcement"

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    invoke-interface/range {v8 .. v22}, Lu8r;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 232
    .line 233
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v3, v7, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 239
    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v3, :cond_7

    .line 247
    .line 248
    :cond_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_7
    iget-object v4, v7, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 255
    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-nez v4, :cond_9

    .line 263
    .line 264
    :cond_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_9
    invoke-interface {v1, v2, v3, v4}, Lu8r;->K1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
