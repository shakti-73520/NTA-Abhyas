.class public final Lo62$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.ui.theme.AiDppUiWithBalloonKt$AiDppTooltipBalloon$5$2$1"
    f = "AiDppUiWithBalloon.kt"
    l = {
        0xc8,
        0xc9,
        0xd7,
        0xd8,
        0xe0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo62;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLz0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz0;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Lsl6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lkqp;

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz0;ZLandroidx/lifecycle/LifecycleOwner;Lrry0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;ZLkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lrry0<",
            "Lfti0<",
            "Lsl6;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lo62$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo62$g;->c:Lz0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo62$g;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lo62$g;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lo62$g;->f:Lrry0;

    .line 8
    .line 9
    iput-object p5, p0, Lo62$g;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lo62$g;->h:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lo62$g;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lo62$g;->j:Z

    .line 16
    .line 17
    iput-object p9, p0, Lo62$g;->k:Lkqp;

    .line 18
    .line 19
    iput-object p10, p0, Lo62$g;->l:Lfti0;

    .line 20
    .line 21
    iput-object p11, p0, Lo62$g;->m:Lfti0;

    .line 22
    .line 23
    iput-object p12, p0, Lo62$g;->n:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lo62$g;

    .line 2
    .line 3
    iget-object v11, p0, Lo62$g;->m:Lfti0;

    .line 4
    .line 5
    iget-object v12, p0, Lo62$g;->n:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lo62$g;->c:Lz0;

    .line 8
    .line 9
    iget-boolean v2, p0, Lo62$g;->d:Z

    .line 10
    .line 11
    iget-object v3, p0, Lo62$g;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    iget-object v4, p0, Lo62$g;->f:Lrry0;

    .line 14
    .line 15
    iget-object v5, p0, Lo62$g;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v6, p0, Lo62$g;->h:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v7, p0, Lo62$g;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, p0, Lo62$g;->j:Z

    .line 22
    .line 23
    iget-object v9, p0, Lo62$g;->k:Lkqp;

    .line 24
    .line 25
    iget-object v10, p0, Lo62$g;->l:Lfti0;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lo62$g;-><init>(Lz0;ZLandroidx/lifecycle/LifecycleOwner;Lrry0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;ZLkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lo62$g;->b:Ljava/lang/Object;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lo62$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo62$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo62$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo62$g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lo62$g;->a:I

    .line 10
    .line 11
    iget-boolean v4, v1, Lo62$g;->j:Z

    .line 12
    .line 13
    iget-object v5, v1, Lo62$g;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    iget-object v8, v1, Lo62$g;->l:Lfti0;

    .line 16
    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v12, v1, Lo62$g;->f:Lrry0;

    .line 21
    .line 22
    iget-object v13, v1, Lo62$g;->c:Lz0;

    .line 23
    .line 24
    iget-object v14, v1, Lo62$g;->m:Lfti0;

    .line 25
    .line 26
    const/4 v15, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    if-eq v3, v7, :cond_4

    .line 32
    .line 33
    if-eq v3, v11, :cond_3

    .line 34
    .line 35
    if-eq v3, v15, :cond_2

    .line 36
    .line 37
    if-eq v3, v10, :cond_1

    .line 38
    .line 39
    if-ne v3, v9, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_c

    .line 92
    .line 93
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_c

    .line 104
    .line 105
    if-eqz v13, :cond_c

    .line 106
    .line 107
    iput-object v0, v1, Lo62$g;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput v7, v1, Lo62$g;->a:I

    .line 110
    .line 111
    invoke-interface {v13, v1}, Lz0;->h(Labb1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v2, :cond_6

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_6
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v3, :cond_c

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    xor-int/2addr v3, v7

    .line 128
    if-ne v3, v7, :cond_c

    .line 129
    .line 130
    iget-boolean v3, v1, Lo62$g;->d:Z

    .line 131
    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    iput-object v0, v1, Lo62$g;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iput v11, v1, Lo62$g;->a:I

    .line 137
    .line 138
    const-wide/16 v6, 0x1f4

    .line 139
    .line 140
    invoke-static {v6, v7, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v2, :cond_7

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_7
    :goto_1
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v2, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    iget-object v0, v12, Lrry0;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lfti0;

    .line 170
    .line 171
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lsl6;

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_9
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 183
    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-interface {v0, v2}, Lsl6;->b(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    invoke-static {v0, v15}, Lsl6$a;->a(Lsl6;I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_3
    sget-object v2, Lt101;->b:Lt101$a;

    .line 200
    .line 201
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_4
    instance-of v0, v0, Lt101$b;

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    iget-object v2, v1, Lo62$g;->g:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v14, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_c
    iget-object v3, v1, Lo62$g;->h:Ljava/lang/Boolean;

    .line 225
    .line 226
    if-eqz v3, :cond_13

    .line 227
    .line 228
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_13

    .line 241
    .line 242
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Boolean;

    .line 247
    .line 248
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_13

    .line 255
    .line 256
    iget-object v3, v1, Lo62$g;->i:Ljava/lang/String;

    .line 257
    .line 258
    const-string v8, "Attempted"

    .line 259
    .line 260
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_13

    .line 265
    .line 266
    if-eqz v13, :cond_13

    .line 267
    .line 268
    iput-object v0, v1, Lo62$g;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iput v15, v1, Lo62$g;->a:I

    .line 271
    .line 272
    invoke-interface {v13, v1}, Lz0;->a(Labb1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v3, v2, :cond_d

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 280
    .line 281
    if-eqz v3, :cond_13

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    xor-int/2addr v3, v7

    .line 288
    if-ne v3, v7, :cond_13

    .line 289
    .line 290
    if-nez v4, :cond_13

    .line 291
    .line 292
    iput-object v0, v1, Lo62$g;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iput v10, v1, Lo62$g;->a:I

    .line 295
    .line 296
    const-wide/16 v3, 0x1f4

    .line 297
    .line 298
    invoke-static {v3, v4, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v2, :cond_e

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    :goto_6
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v3, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_f

    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_f
    iget-object v0, v12, Lrry0;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lfti0;

    .line 327
    .line 328
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lsl6;

    .line 333
    .line 334
    if-nez v0, :cond_10

    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_10
    :try_start_1
    sget-object v3, Lt101;->b:Lt101$a;

    .line 340
    .line 341
    invoke-static {v0, v15}, Lsl6$a;->a(Lsl6;I)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    sget-object v3, Lt101;->b:Lt101$a;

    .line 349
    .line 350
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_7
    instance-of v0, v0, Lt101$b;

    .line 355
    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_11
    iput-object v6, v1, Lo62$g;->b:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v3, 0x5

    .line 364
    iput v3, v1, Lo62$g;->a:I

    .line 365
    .line 366
    const-wide/16 v3, 0x7d0

    .line 367
    .line 368
    invoke-static {v3, v4, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v2, :cond_12

    .line 373
    .line 374
    :goto_8
    return-object v2

    .line 375
    :cond_12
    :goto_9
    new-instance v0, Lo62$g$a;

    .line 376
    .line 377
    iget-object v2, v1, Lo62$g;->n:Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    invoke-direct {v0, v13, v12, v2, v6}, Lo62$g$a;-><init>(Lz0;Lrry0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lo62$g;->k:Lkqp;

    .line 383
    .line 384
    invoke-static {v2, v6, v6, v0, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 385
    .line 386
    .line 387
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0
.end method
