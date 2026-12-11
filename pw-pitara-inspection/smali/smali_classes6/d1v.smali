.class public final Ld1v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppViewModel$startAutoSync$1"
    f = "DppViewModel.kt"
    l = {
        0x11d,
        0x122,
        0x125
    }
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
.field public a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ld1v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld1v;->i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ld1v;->j:Ljava/lang/String;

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
    new-instance p1, Ld1v;

    .line 2
    .line 3
    iget-object v0, p0, Ld1v;->i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ld1v;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ld1v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld1v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld1v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Ld1v;->h:I

    .line 6
    .line 7
    iget-object v1, v6, Ld1v;->i:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    iget v0, v6, Ld1v;->e:I

    .line 22
    .line 23
    iget-object v1, v6, Ld1v;->c:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v2, v6, Ld1v;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v6, Ld1v;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v15, v3

    .line 33
    move v3, v0

    .line 34
    move-object v0, v1

    .line 35
    move-object v1, v15

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget v0, v6, Ld1v;->g:I

    .line 47
    .line 48
    iget v1, v6, Ld1v;->f:I

    .line 49
    .line 50
    iget v2, v6, Ld1v;->e:I

    .line 51
    .line 52
    iget-object v3, v6, Ld1v;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v6, Ld1v;->c:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v5, v6, Ld1v;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v6, Ld1v;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move v11, v2

    .line 65
    move-object v2, v12

    .line 66
    move-object v12, v4

    .line 67
    move-object v13, v5

    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->f:Lkvh;

    .line 82
    .line 83
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    iput v2, v6, Ld1v;->h:I

    .line 86
    .line 87
    iget-object v0, v0, Lkvh;->a:Lwvd1;

    .line 88
    .line 89
    invoke-interface {v0, v6}, Lwvd1;->p(Labb1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v7, :cond_4

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/penpencil/ts/data/local/entity/TestIdWithTestMappingIdEntity;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/TestIdWithTestMappingIdEntity;->getTestId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, v6, Ld1v;->j:Ljava/lang/String;

    .line 139
    .line 140
    move v3, v10

    .line 141
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->d:Lcc30;

    .line 156
    .line 157
    iput-object v1, v6, Ld1v;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 158
    .line 159
    iput-object v2, v6, Ld1v;->b:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, v6, Ld1v;->c:Ljava/util/Iterator;

    .line 162
    .line 163
    iput-object v4, v6, Ld1v;->d:Ljava/lang/String;

    .line 164
    .line 165
    iput v3, v6, Ld1v;->e:I

    .line 166
    .line 167
    iput v10, v6, Ld1v;->f:I

    .line 168
    .line 169
    iput v10, v6, Ld1v;->g:I

    .line 170
    .line 171
    iput v9, v6, Ld1v;->h:I

    .line 172
    .line 173
    iget-object v5, v5, Lcc30;->a:Lwvd1;

    .line 174
    .line 175
    invoke-interface {v5, v4, v6}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-ne v5, v7, :cond_6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object v12, v0

    .line 183
    move-object v13, v2

    .line 184
    move v11, v3

    .line 185
    move-object v3, v4

    .line 186
    move v0, v10

    .line 187
    move-object v2, v1

    .line 188
    move v1, v0

    .line 189
    :goto_3
    check-cast v5, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v4, "Exercise"

    .line 204
    .line 205
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iput-object v2, v6, Ld1v;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 224
    .line 225
    iput-object v13, v6, Ld1v;->b:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v12, v6, Ld1v;->c:Ljava/util/Iterator;

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    iput-object v14, v6, Ld1v;->d:Ljava/lang/String;

    .line 231
    .line 232
    iput v11, v6, Ld1v;->e:I

    .line 233
    .line 234
    iput v1, v6, Ld1v;->f:I

    .line 235
    .line 236
    iput v0, v6, Ld1v;->g:I

    .line 237
    .line 238
    iput v8, v6, Ld1v;->h:I

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-object v0, v2

    .line 244
    move-object v2, v4

    .line 245
    sget-object v4, Lqfe1;->d:Lqfe1;

    .line 246
    .line 247
    move-object v1, v3

    .line 248
    move-object v3, v5

    .line 249
    const/4 v5, 0x1

    .line 250
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;ZLlap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Llqp;->a:Llqp;

    .line 255
    .line 256
    if-ne v1, v2, :cond_7

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_4
    if-ne v1, v7, :cond_9

    .line 262
    .line 263
    :goto_5
    return-object v7

    .line 264
    :cond_8
    move-object v0, v2

    .line 265
    :cond_9
    move-object v1, v0

    .line 266
    move v3, v11

    .line 267
    move-object v0, v12

    .line 268
    move-object v2, v13

    .line 269
    :cond_a
    :goto_6
    move-object/from16 v6, p0

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0
.end method
