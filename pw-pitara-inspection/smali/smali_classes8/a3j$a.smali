.class public final La3j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ltik1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Le7p0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lywi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Le7p0;Landroid/content/Context;Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ltik1;",
            ">;>;",
            "Le7p0;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lywi;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 5
    .line 6
    iput-object p2, p0, La3j$a;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 7
    .line 8
    iput-object p3, p0, La3j$a;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, La3j$a;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, La3j$a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, La3j$a;->f:Le7p0;

    .line 15
    .line 16
    iput-object p7, p0, La3j$a;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, La3j$a;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, La3j$a;->i:Lfti0;

    .line 21
    .line 22
    iput-object p10, p0, La3j$a;->j:Lfti0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_11

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_b

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, La3j$a;->i:Lfti0;

    .line 25
    .line 26
    sget-object v0, Lywi;->a:Lywi;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->j()Lvgu;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, La3j$a;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, p2

    .line 47
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_2
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v1, "dpp_video"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lvgu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, La3j$a;->i:Lfti0;

    .line 73
    .line 74
    sget-object v0, Lywi;->a:Lywi;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->j()Lvgu;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, La3j$a;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v0, p2

    .line 95
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_5
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v1, "dpp_pdf"

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, p2}, Lvgu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, La3j$a;->i:Lfti0;

    .line 121
    .line 122
    iget-object v0, p0, La3j$a;->d:Ljava/lang/Boolean;

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-object v0, p0, La3j$a;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v1, p0, La3j$a;->f:Le7p0;

    .line 135
    .line 136
    invoke-virtual {v1}, Le7p0;->l()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, La3j$a;->g:Landroid/content/Context;

    .line 151
    .line 152
    sget v2, Laex0;->dpp:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v0, p0, La3j$a;->j:Lfti0;

    .line 165
    .line 166
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    sget-object v0, Lywi;->b:Lywi;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    sget-object v0, Lywi;->a:Lywi;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    sget-object v0, Lywi;->a:Lywi;

    .line 185
    .line 186
    :goto_2
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->j()Lvgu;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, La3j$a;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object v0, p2

    .line 205
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :cond_a
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-string v1, "dpp"

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lvgu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_b
    iget-object p1, p0, La3j$a;->i:Lfti0;

    .line 231
    .line 232
    iget-object v0, p0, La3j$a;->c:Ljava/lang/Boolean;

    .line 233
    .line 234
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    sget-object v0, Lywi;->a:Lywi;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    iget-object v0, p0, La3j$a;->d:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, La3j$a;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v1, p0, La3j$a;->f:Le7p0;

    .line 256
    .line 257
    invoke-virtual {v1}, Le7p0;->l()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v1, p0, La3j$a;->g:Landroid/content/Context;

    .line 272
    .line 273
    sget v2, Laex0;->dpp:I

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    iget-object v0, p0, La3j$a;->j:Lfti0;

    .line 286
    .line 287
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    sget-object v0, Lywi;->b:Lywi;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    sget-object v0, Lywi;->a:Lywi;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_e
    sget-object v0, Lywi;->a:Lywi;

    .line 306
    .line 307
    :goto_4
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->j()Lvgu;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v0, p0, La3j$a;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 317
    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_5

    .line 325
    :cond_f
    move-object v0, p2

    .line 326
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 331
    .line 332
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 333
    .line 334
    if-eqz v1, :cond_10

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    :cond_10
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    const-string v1, "notes"

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1, p2}, Lvgu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_11
    iget-object p1, p0, La3j$a;->i:Lfti0;

    .line 351
    .line 352
    iget-object v0, p0, La3j$a;->h:Lfti0;

    .line 353
    .line 354
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_12

    .line 365
    .line 366
    sget-object v0, Lywi;->c:Lywi;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_12
    sget-object v0, Lywi;->a:Lywi;

    .line 370
    .line 371
    :goto_6
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->j()Lvgu;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object v0, p0, La3j$a;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 381
    .line 382
    if-eqz v0, :cond_13

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_7

    .line 389
    :cond_13
    move-object v0, p2

    .line 390
    :goto_7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v1, p0, La3j$a;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 395
    .line 396
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 397
    .line 398
    if-eqz v1, :cond_14

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    :cond_14
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    const-string v1, "lecture"

    .line 409
    .line 410
    invoke-virtual {p1, v0, v1, p2}, Lvgu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p1
.end method
