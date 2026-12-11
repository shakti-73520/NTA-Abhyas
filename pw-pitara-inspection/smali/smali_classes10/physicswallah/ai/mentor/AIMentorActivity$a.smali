.class public final Lphysicswallah/ai/mentor/AIMentorActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.AIMentorActivity$initAIMentor$1"
    f = "AIMentorActivity.kt"
    l = {
        0xc4,
        0xd0,
        0xd1,
        0xd2,
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/mentor/AIMentorActivity;->G0(Z)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lphysicswallah/ai/mentor/AIMentorActivity;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/AIMentorActivity;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/AIMentorActivity;",
            "Z",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/AIMentorActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->n:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->o:Z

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
    new-instance p1, Lphysicswallah/ai/mentor/AIMentorActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->n:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 4
    .line 5
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->o:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lphysicswallah/ai/mentor/AIMentorActivity$a;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/AIMentorActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/AIMentorActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/AIMentorActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->n:Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 4
    .line 5
    iget-object v1, v10, Lphysicswallah/ai/mentor/AIMentorActivity;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->m:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    if-eq v3, v11, :cond_4

    .line 19
    .line 20
    if-eq v3, v7, :cond_3

    .line 21
    .line 22
    if-eq v3, v6, :cond_2

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget v1, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 29
    .line 30
    iget-object v2, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v2

    .line 48
    move-object v2, v6

    .line 49
    move-object v6, v4

    .line 50
    move-object v4, v7

    .line 51
    move-object v7, v3

    .line 52
    move-object v3, v9

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    iget v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 64
    .line 65
    iget v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 66
    .line 67
    iget-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    move-object v8, v6

    .line 89
    move-object v11, v9

    .line 90
    move-object v9, v4

    .line 91
    move v6, v5

    .line 92
    :goto_0
    move v1, v3

    .line 93
    move-object v3, v12

    .line 94
    move-object v4, v13

    .line 95
    move-object v5, v14

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_2
    iget v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 99
    .line 100
    iget v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 101
    .line 102
    iget-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v17, v1

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_3
    iget v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 128
    .line 129
    iget v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 130
    .line 131
    iget-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    move-object v1, v5

    .line 157
    move-object v5, v6

    .line 158
    move-object v6, v14

    .line 159
    move-object v14, v13

    .line 160
    move-object v13, v12

    .line 161
    move-object v12, v11

    .line 162
    move-object v11, v8

    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_4
    iget v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 166
    .line 167
    iget-object v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v17, v1

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v4, "userName"

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    sget-object v3, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :cond_6
    move-object v15, v3

    .line 218
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v4, "userId"

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v3, :cond_7

    .line 229
    .line 230
    sget-object v3, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_7
    move-object v14, v3

    .line 237
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v4, "userType"

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-nez v3, :cond_8

    .line 248
    .line 249
    sget-object v3, Lzx81;->a:Lzx81;

    .line 250
    .line 251
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_8
    move-object v13, v3

    .line 256
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v4, "cohortId"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v3, :cond_9

    .line 267
    .line 268
    sget-object v3, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_9
    move-object v12, v3

    .line 275
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v4, "classes"

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v4, "exam"

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "firstName"

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "lastName"

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v4, "versionName"

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v3, :cond_a

    .line 326
    .line 327
    sget-object v3, Lzx81;->a:Lzx81;

    .line 328
    .line 329
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :cond_a
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const-string v5, "versionCode"

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const-string v7, "authToken"

    .line 349
    .line 350
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-nez v5, :cond_b

    .line 355
    .line 356
    sget-object v5, Lzx81;->a:Lzx81;

    .line 357
    .line 358
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :cond_b
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object/from16 v17, v1

    .line 367
    .line 368
    const-string v1, "refreshToken"

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    move-object/from16 v18, v2

    .line 379
    .line 380
    const-string v2, "hostUrl"

    .line 381
    .line 382
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    iget-object v2, v10, Lphysicswallah/ai/mentor/AIMentorActivity;->a:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lgbe0;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 401
    .line 402
    new-instance v7, Lio/github/aakira/napier/DebugAntilog;

    .line 403
    .line 404
    move-object/from16 v19, v1

    .line 405
    .line 406
    move/from16 p1, v4

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-direct {v7, v1, v4, v1}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v7}, Lio/github/aakira/napier/Napier;->base(Lio/github/aakira/napier/Antilog;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Leo;->a:Leo;

    .line 417
    .line 418
    new-instance v2, Lkp;

    .line 419
    .line 420
    const-string v4, "vName"

    .line 421
    .line 422
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-string v1, "provider"

    .line 432
    .line 433
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-boolean v1, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->o:Z

    .line 437
    .line 438
    if-eqz v1, :cond_e

    .line 439
    .line 440
    sget-object v1, Ltnt;->a:Lobs;

    .line 441
    .line 442
    new-instance v2, Lphysicswallah/ai/mentor/AIMentorActivity$a$a;

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-direct {v2, v10, v3}, Lphysicswallah/ai/mentor/AIMentorActivity$a$a;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Lhap;)V

    .line 446
    .line 447
    .line 448
    iput-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v3, v19

    .line 467
    .line 468
    iput-object v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 469
    .line 470
    move/from16 v4, p1

    .line 471
    .line 472
    iput v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    iput v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->m:I

    .line 476
    .line 477
    invoke-static {v1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v2, v18

    .line 482
    .line 483
    if-ne v1, v2, :cond_c

    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_c
    move/from16 v20, v4

    .line 488
    .line 489
    move-object v4, v3

    .line 490
    move/from16 v3, v20

    .line 491
    .line 492
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_d

    .line 499
    .line 500
    move-object v1, v4

    .line 501
    const/4 v4, 0x1

    .line 502
    goto :goto_3

    .line 503
    :cond_d
    move-object v1, v4

    .line 504
    move v4, v3

    .line 505
    goto :goto_2

    .line 506
    :cond_e
    move/from16 v4, p1

    .line 507
    .line 508
    move-object/from16 v2, v18

    .line 509
    .line 510
    move-object/from16 v3, v19

    .line 511
    .line 512
    move-object v1, v3

    .line 513
    :goto_2
    move v3, v4

    .line 514
    const/4 v4, 0x0

    .line 515
    :goto_3
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lyv;

    .line 520
    .line 521
    iput-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v1, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 540
    .line 541
    iput v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 542
    .line 543
    iput v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 544
    .line 545
    move-object/from16 v18, v1

    .line 546
    .line 547
    const/4 v1, 0x2

    .line 548
    iput v1, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->m:I

    .line 549
    .line 550
    invoke-interface {v7, v14, v0}, Lyv;->setUserId(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v1, v2, :cond_f

    .line 555
    .line 556
    goto/16 :goto_7

    .line 557
    .line 558
    :cond_f
    move v1, v4

    .line 559
    move v4, v3

    .line 560
    move v3, v1

    .line 561
    move-object v7, v5

    .line 562
    move-object v5, v14

    .line 563
    move-object/from16 v1, v18

    .line 564
    .line 565
    move-object v14, v11

    .line 566
    move-object v11, v15

    .line 567
    move-object v15, v13

    .line 568
    move-object v13, v9

    .line 569
    move-object v9, v6

    .line 570
    move-object v6, v12

    .line 571
    move-object v12, v8

    .line 572
    :goto_4
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Lyv;

    .line 577
    .line 578
    iput-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 581
    .line 582
    move-object/from16 v16, v5

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    iput-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v1, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 600
    .line 601
    iput v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 602
    .line 603
    iput v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 604
    .line 605
    const/4 v5, 0x3

    .line 606
    iput v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->m:I

    .line 607
    .line 608
    invoke-interface {v8, v15, v0}, Lyv;->j(Ljava/lang/String;Lphysicswallah/ai/mentor/AIMentorActivity$a;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-ne v5, v2, :cond_10

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_10
    move-object v15, v6

    .line 616
    move-object/from16 v5, v16

    .line 617
    .line 618
    move-object v6, v1

    .line 619
    :goto_5
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lyv;

    .line 624
    .line 625
    iput-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 626
    .line 627
    iput-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    iput-object v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 631
    .line 632
    iput-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v14, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 637
    .line 638
    iput-object v12, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 645
    .line 646
    iput v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 647
    .line 648
    iput v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 649
    .line 650
    const/4 v8, 0x4

    .line 651
    iput v8, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->m:I

    .line 652
    .line 653
    invoke-interface {v1, v7, v0}, Lyv;->l(Ljava/lang/String;Lphysicswallah/ai/mentor/AIMentorActivity$a;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-ne v1, v2, :cond_11

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_11
    move-object v8, v6

    .line 661
    move-object v7, v9

    .line 662
    move v6, v4

    .line 663
    move-object v9, v5

    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :goto_6
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    check-cast v12, Lyv;

    .line 671
    .line 672
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    iput-object v11, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->a:Ljava/lang/String;

    .line 677
    .line 678
    iput-object v9, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->b:Ljava/lang/String;

    .line 679
    .line 680
    const/4 v13, 0x0

    .line 681
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->c:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v15, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->d:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v5, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->e:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v4, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->f:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v3, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->g:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v7, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->h:Ljava/lang/String;

    .line 692
    .line 693
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->i:Ljava/lang/String;

    .line 694
    .line 695
    iput-object v13, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->j:Ljava/lang/String;

    .line 696
    .line 697
    iput v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->k:I

    .line 698
    .line 699
    iput v1, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->l:I

    .line 700
    .line 701
    const/4 v6, 0x5

    .line 702
    iput v6, v0, Lphysicswallah/ai/mentor/AIMentorActivity$a;->m:I

    .line 703
    .line 704
    invoke-interface {v12, v8, v0}, Lyv;->m(Ljava/lang/String;Lphysicswallah/ai/mentor/AIMentorActivity$a;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    if-ne v6, v2, :cond_12

    .line 709
    .line 710
    :goto_7
    return-object v2

    .line 711
    :cond_12
    move-object v6, v4

    .line 712
    move-object v8, v7

    .line 713
    move-object v4, v9

    .line 714
    move-object v2, v15

    .line 715
    move-object v7, v3

    .line 716
    move-object v3, v11

    .line 717
    :goto_8
    sget v9, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 718
    .line 719
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    const/4 v11, 0x1

    .line 724
    invoke-virtual {v9, v2, v11}, Lco;->e(Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    if-eqz v1, :cond_13

    .line 728
    .line 729
    move v9, v11

    .line 730
    goto :goto_9

    .line 731
    :cond_13
    const/4 v9, 0x0

    .line 732
    :goto_9
    new-instance v1, Lyn;

    .line 733
    .line 734
    invoke-direct/range {v1 .. v10}, Lyn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 735
    .line 736
    .line 737
    new-instance v2, Lthl;

    .line 738
    .line 739
    const v3, -0x28810713

    .line 740
    .line 741
    .line 742
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 743
    .line 744
    .line 745
    invoke-static {v10, v2}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 746
    .line 747
    .line 748
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v1
.end method
