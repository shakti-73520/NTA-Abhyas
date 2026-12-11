.class public final Luvy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.ReferEarnModule$provideReferEarnInteractor$1$openCohortChangeActivity$1"
    f = "ReferEarnInteractor.kt"
    l = {
        0xf3,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvy0;->b(Landroid/content/Context;Lqe1;)V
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
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Lehr;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Landroid/content/Context;Lqe1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Landroid/content/Context;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;",
            "Lhap<",
            "-",
            "Luvy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luvy0$a;->c:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Luvy0$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Luvy0$a;->e:Lqe1;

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
    new-instance p1, Luvy0$a;

    .line 2
    .line 3
    iget-object v0, p0, Luvy0$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Luvy0$a;->e:Lqe1;

    .line 6
    .line 7
    iget-object v2, p0, Luvy0$a;->c:Lehr;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Luvy0$a;-><init>(Lehr;Landroid/content/Context;Lqe1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luvy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luvy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luvy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/refer_earn/domain/model/CohortConfigData;

    .line 4
    .line 5
    sget-object v8, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, v6, Luvy0$a;->b:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v6, Luvy0$a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v10, v0

    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v0, v6, Luvy0$a;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    check-cast v0, Lcv41$a;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lumr;->a:Lumr;

    .line 50
    .line 51
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 52
    .line 53
    sget-object v0, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object v0, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v4, Luvy0$a$a;

    .line 58
    .line 59
    iget-object v5, v6, Luvy0$a;->c:Lehr;

    .line 60
    .line 61
    invoke-direct {v4, v5, v9}, Luvy0$a$a;-><init>(Lxhr;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput-object v9, v6, Luvy0$a;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput v3, v6, Luvy0$a;->b:I

    .line 67
    .line 68
    invoke-static {v0, v4, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v8, :cond_3

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    sget-object v0, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 105
    .line 106
    const-string v4, " "

    .line 107
    .line 108
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v9

    .line 112
    :goto_3
    check-cast v0, Lcom/penpencil/refer_earn/domain/model/CohortConfigData;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Lcom/penpencil/refer_earn/domain/model/CohortConfigData;

    .line 117
    .line 118
    sget-object v1, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v4, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    invoke-direct {v0, v3, v1, v4}, Lcom/penpencil/refer_earn/domain/model/CohortConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/penpencil/refer_earn/domain/model/RelevantCohortData;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    new-instance v10, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/RelevantCohortData;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/RelevantCohortData;->getIconLink()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/16 v19, 0xf0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    invoke-direct/range {v10 .. v20}, Lcom/onboarding/domain/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move-object v10, v9

    .line 204
    :goto_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object v10, v3

    .line 209
    :goto_6
    move-object v1, v0

    .line 210
    goto :goto_7

    .line 211
    :cond_8
    move-object v10, v9

    .line 212
    goto :goto_6

    .line 213
    :goto_7
    sget-object v0, Lkxl0;->a:Lkxl0;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v10, v6, Luvy0$a;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    iput v2, v6, Luvy0$a;->b:I

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    iget-object v1, v6, Luvy0$a;->d:Landroid/content/Context;

    .line 225
    .line 226
    const-string v3, "Batches"

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v7, 0x60

    .line 231
    .line 232
    invoke-static/range {v0 .. v7}, Lkxl0;->b(Lkxl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Labb1;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v8, :cond_9

    .line 237
    .line 238
    :goto_8
    return-object v8

    .line 239
    :cond_9
    :goto_9
    check-cast v0, Landroid/content/Intent;

    .line 240
    .line 241
    const-string v1, "entryPoint"

    .line 242
    .line 243
    const-string v2, "REFER_EARN"

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_a
    invoke-static {v10}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    move-object v9, v10

    .line 264
    :cond_b
    const-string v1, "RELEVANT_COHORT"

    .line 265
    .line 266
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_a
    iget-object v1, v6, Luvy0$a;->e:Lqe1;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0
.end method
