.class public final Lw211;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SaarthiClassExamDialog$continueClick$1"
    f = "SaarthiClassExamDialog.kt"
    l = {
        0x1c9,
        0x1ca,
        0x1cb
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
.field public a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;",
            "Lhap<",
            "-",
            "Lw211;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw211;->d:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lw211;

    .line 2
    .line 3
    iget-object v0, p0, Lw211;->d:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lw211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lw211;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw211;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw211;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lw211;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lw211;->d:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lw211;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lw211;->a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lw211;->a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->u:Lp461;

    .line 52
    .line 53
    iput v4, p0, Lw211;->c:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->y:Lp461;

    .line 69
    .line 70
    iput-object p1, p0, Lw211;->a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 71
    .line 72
    iput v3, p0, Lw211;->c:I

    .line 73
    .line 74
    invoke-static {v1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v13, v1

    .line 82
    move-object v1, p1

    .line 83
    move-object p1, v13

    .line 84
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->z:Lp461;

    .line 91
    .line 92
    iput-object v1, p0, Lw211;->a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 93
    .line 94
    iput-object p1, p0, Lw211;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput v2, p0, Lw211;->c:I

    .line 97
    .line 98
    invoke-static {v3, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v0, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_6
    move-object v0, p1

    .line 106
    move-object p1, v2

    .line 107
    :goto_3
    check-cast p1, Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 108
    .line 109
    iget-object v2, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    iget-object v2, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    iget-object v2, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->h:Lgt11;

    .line 122
    .line 123
    if-eqz p1, :cond_24

    .line 124
    .line 125
    invoke-virtual {p1}, Lgt11;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_10

    .line 129
    .line 130
    :cond_7
    const/4 v2, 0x0

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v6, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 142
    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move-object v6, v2

    .line 151
    :goto_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    iget-object v3, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getSaarthiId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v3, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 170
    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getSaarthiId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v3, v2

    .line 179
    :goto_5
    invoke-static {p1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    invoke-virtual {v5}, Landroidx/fragment/app/d;->dismiss()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_10

    .line 189
    .line 190
    :cond_a
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 191
    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v3, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    const-string p1, "Please Select your exam"

    .line 211
    .line 212
    invoke-static {v5, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :cond_b
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "Please Select your class"

    .line 220
    .line 221
    if-nez p1, :cond_c

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    invoke-static {v5, v3}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :cond_c
    if-nez p1, :cond_d

    .line 231
    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    invoke-static {v5, v3}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_10

    .line 238
    .line 239
    :cond_d
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 240
    .line 241
    if-nez p1, :cond_e

    .line 242
    .line 243
    const-string p1, "Please Select Slot."

    .line 244
    .line 245
    invoke-static {v5, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_e
    iput-boolean v4, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->l:Z

    .line 251
    .line 252
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 253
    .line 254
    sget-object v0, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    const-string v3, "saarthiEvent"

    .line 265
    .line 266
    const-string v4, "cohortCurrentSessionManager"

    .line 267
    .line 268
    const-string v6, "moEngageEvents"

    .line 269
    .line 270
    if-eqz p1, :cond_1e

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-virtual {p1, v7}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->f(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v2, v7}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->g(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object v7, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 292
    .line 293
    if-eqz v7, :cond_f

    .line 294
    .line 295
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v7, :cond_11

    .line 300
    .line 301
    :cond_f
    if-eqz v1, :cond_10

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    move-object v7, v2

    .line 309
    :cond_11
    :goto_6
    iget-object v8, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v9, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 312
    .line 313
    const-string v10, "continueClick: L474"

    .line 314
    .line 315
    invoke-virtual {p1, v7, v8, v9, v10}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->e(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/TimeSlot;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-boolean p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->n:Z

    .line 319
    .line 320
    if-eqz p1, :cond_18

    .line 321
    .line 322
    iget-object v7, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->j:Lddh0;

    .line 323
    .line 324
    if-eqz v7, :cond_17

    .line 325
    .line 326
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->k:Lnqj;

    .line 327
    .line 328
    if-eqz p1, :cond_16

    .line 329
    .line 330
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    iget-object v9, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->m:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v10, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 341
    .line 342
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 343
    .line 344
    if-eqz p1, :cond_13

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-nez p1, :cond_12

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_12
    :goto_7
    move-object v11, p1

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    :goto_8
    if-eqz v1, :cond_14

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    goto :goto_7

    .line 362
    :cond_14
    move-object v11, v2

    .line 363
    :goto_9
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 364
    .line 365
    if-eqz p1, :cond_15

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    move-object v12, p1

    .line 372
    goto :goto_a

    .line 373
    :cond_15
    move-object v12, v2

    .line 374
    :goto_a
    invoke-virtual/range {v7 .. v12}, Lddh0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v2

    .line 382
    :cond_17
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :cond_18
    :goto_b
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->i:Lp311;

    .line 387
    .line 388
    if-eqz p1, :cond_1d

    .line 389
    .line 390
    iget-object v2, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 391
    .line 392
    if-eqz v2, :cond_19

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_1b

    .line 399
    .line 400
    :cond_19
    if-eqz v1, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_c

    .line 407
    :cond_1a
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :cond_1b
    :goto_c
    iget-object v1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v1, :cond_1c

    .line 414
    .line 415
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :cond_1c
    invoke-virtual {p1, v2, v1}, Lp311;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v2

    .line 427
    :cond_1e
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object v1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v7, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v8, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 436
    .line 437
    const-string v9, "continueClick: L493"

    .line 438
    .line 439
    invoke-virtual {p1, v1, v7, v8, v9}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->e(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/TimeSlot;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-boolean p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->n:Z

    .line 443
    .line 444
    if-eqz p1, :cond_22

    .line 445
    .line 446
    iget-object v7, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->j:Lddh0;

    .line 447
    .line 448
    if-eqz v7, :cond_21

    .line 449
    .line 450
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->k:Lnqj;

    .line 451
    .line 452
    if-eqz p1, :cond_20

    .line 453
    .line 454
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-object v9, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->m:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v10, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v11, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 467
    .line 468
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 469
    .line 470
    if-eqz p1, :cond_1f

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    move-object v12, p1

    .line 477
    goto :goto_d

    .line 478
    :cond_1f
    move-object v12, v2

    .line 479
    :goto_d
    invoke-virtual/range {v7 .. v12}, Lddh0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v2

    .line 487
    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v2

    .line 491
    :cond_22
    :goto_e
    iget-object p1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->i:Lp311;

    .line 492
    .line 493
    if-eqz p1, :cond_25

    .line 494
    .line 495
    iget-object v1, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v2, v5, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 498
    .line 499
    if-nez v2, :cond_23

    .line 500
    .line 501
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_23
    invoke-virtual {p1, v1, v2}, Lp311;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_f
    invoke-virtual {v5}, Landroidx/fragment/app/d;->dismiss()V

    .line 509
    .line 510
    .line 511
    :cond_24
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object p1

    .line 514
    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v2
.end method
