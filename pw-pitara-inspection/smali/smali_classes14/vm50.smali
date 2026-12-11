.class public final Lvm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lvm50;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 7
    .line 8
    iput-object p3, p0, Lvm50;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvm50$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvm50$d;

    .line 7
    .line 8
    iget v1, v0, Lvm50$d;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvm50$d;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm50$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvm50$d;-><init>(Lvm50;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvm50$d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvm50$d;->f:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v8, p0, Lvm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lvm50$d;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 52
    .line 53
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 54
    .line 55
    iget-object p1, v0, Lvm50$d;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget-object p1, v0, Lvm50$d;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    iget-object p1, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Lvm50$d;->b:Ljava/util/List;

    .line 84
    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    iget-object p1, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_4
    iget-object p1, v0, Lvm50$d;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 95
    .line 96
    iget-object v2, v0, Lvm50$d;->b:Ljava/util/List;

    .line 97
    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    iget-object v6, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    iget-object p1, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lvm50$a;

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Lt101;

    .line 120
    .line 121
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-direct {p2, v9, v2}, Lvm50$a;-><init>(Lhap;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput v7, v0, Lvm50$d;->f:I

    .line 129
    .line 130
    invoke-virtual {v8, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v1, :cond_7

    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_7
    :goto_1
    move-object p2, p1

    .line 139
    check-cast p2, Lt101;

    .line 140
    .line 141
    iget-object p2, p2, Lt101;->a:Ljava/lang/Object;

    .line 142
    .line 143
    instance-of v2, p2, Lt101$b;

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    move-object p2, v9

    .line 148
    :cond_8
    check-cast p2, Lcom/gyanguru/ai/evaluation/domain/model/SubjectsData;

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectsData;->getSubjects()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    :goto_2
    move-object v2, p2

    .line 160
    goto :goto_4

    .line 161
    :cond_a
    :goto_3
    new-instance p2, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 162
    .line 163
    sget-object v2, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v7, "All Subjects"

    .line 170
    .line 171
    invoke-direct {p2, v2, v7}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    goto :goto_2

    .line 179
    :goto_4
    iget-object p2, v8, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId;

    .line 180
    .line 181
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId$Params;

    .line 182
    .line 183
    iget-object v10, p0, Lvm50;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 184
    .line 185
    if-eqz v10, :cond_b

    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getTestModeId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move-object v10, v9

    .line 193
    :goto_5
    iget-object v11, p0, Lvm50;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v7, v10, v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v10, v2

    .line 201
    check-cast v10, Ljava/util/List;

    .line 202
    .line 203
    iput-object v10, v0, Lvm50$d;->b:Ljava/util/List;

    .line 204
    .line 205
    iput-object v8, v0, Lvm50$d;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 206
    .line 207
    iput v6, v0, Lvm50$d;->f:I

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/usecase/c;

    .line 213
    .line 214
    invoke-direct {v6, p2, v7, v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/c;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId;Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId$Params;Lhap;)V

    .line 215
    .line 216
    .line 217
    new-instance p2, Lc711;

    .line 218
    .line 219
    invoke-direct {p2, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Ltnt;->a:Lobs;

    .line 223
    .line 224
    sget-object v6, Lr8s;->b:Lr8s;

    .line 225
    .line 226
    invoke-static {p2, v6}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_c

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move-object v6, p1

    .line 234
    move-object p1, v8

    .line 235
    :goto_6
    check-cast p2, Los00;

    .line 236
    .line 237
    new-instance v7, Lvm50$b;

    .line 238
    .line 239
    invoke-direct {v7, v2, v8}, Lvm50$b;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V

    .line 240
    .line 241
    .line 242
    iput-object v6, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v9, v0, Lvm50$d;->b:Ljava/util/List;

    .line 245
    .line 246
    iput-object v9, v0, Lvm50$d;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 247
    .line 248
    iput v5, v0, Lvm50$d;->f:I

    .line 249
    .line 250
    invoke-virtual {p1, p2, v7, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v1, :cond_d

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    move-object p1, v6

    .line 258
    :goto_7
    new-instance p2, Lvm50$c;

    .line 259
    .line 260
    move-object v2, p1

    .line 261
    check-cast v2, Lt101;

    .line 262
    .line 263
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-direct {p2, v9, v2}, Lvm50$c;-><init>(Lhap;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-object p1, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v9, v0, Lvm50$d;->b:Ljava/util/List;

    .line 271
    .line 272
    iput v4, v0, Lvm50$d;->f:I

    .line 273
    .line 274
    invoke-virtual {v8, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-ne p2, v1, :cond_e

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    :goto_8
    check-cast p1, Lt101;

    .line 282
    .line 283
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 284
    .line 285
    instance-of p2, p1, Lt101$b;

    .line 286
    .line 287
    if-eqz p2, :cond_f

    .line 288
    .line 289
    move-object p1, v9

    .line 290
    :cond_f
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/SubjectsData;

    .line 291
    .line 292
    if-eqz p1, :cond_10

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectsData;->getTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_10

    .line 299
    .line 300
    iput-object v9, v0, Lvm50$d;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v9, v0, Lvm50$d;->b:Ljava/util/List;

    .line 303
    .line 304
    iput-object v9, v0, Lvm50$d;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 305
    .line 306
    iput v3, v0, Lvm50$d;->f:I

    .line 307
    .line 308
    invoke-static {v8, p1, v0}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->o(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;Llap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v1, :cond_10

    .line 313
    .line 314
    :goto_9
    return-object v1

    .line 315
    :cond_10
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1
.end method
