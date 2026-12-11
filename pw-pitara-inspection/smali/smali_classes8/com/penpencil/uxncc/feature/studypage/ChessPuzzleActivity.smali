.class public final Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_ChessPuzzleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_ChessPuzzleActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x1258f1e3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_12

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string v2, "chess_assignment_id"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_3
    const-string v2, ""

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v5, v0

    .line 65
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string v4, "chess_batch_id"

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v6, v0

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object v6, v1

    .line 80
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const-string v4, "chess_test_name"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move-object v0, v1

    .line 94
    :goto_6
    if-nez v0, :cond_7

    .line 95
    .line 96
    move-object v8, v2

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move-object v8, v0

    .line 99
    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const-string v4, "chess_entry"

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v9, v0

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object v9, v1

    .line 114
    :goto_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const-string v4, "chess_analytics_source"

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object v0, v1

    .line 128
    :goto_9
    if-nez v0, :cond_a

    .line 129
    .line 130
    move-object v10, v2

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    move-object v10, v0

    .line 133
    :goto_a
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;->e:Lehr;

    .line 134
    .line 135
    if-eqz v0, :cond_11

    .line 136
    .line 137
    sget-object v4, Lumr;->a:Lumr;

    .line 138
    .line 139
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 140
    .line 141
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity$a;

    .line 142
    .line 143
    invoke-direct {v4, v0, v1}, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity$a;-><init>(Lxhr;Lhap;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 147
    .line 148
    invoke-static {v0, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    move-object v7, v2

    .line 157
    goto :goto_b

    .line 158
    :cond_b
    move-object v7, v0

    .line 159
    :goto_b
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    const v0, -0x1c9384e7

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    if-ne v4, v2, :cond_d

    .line 186
    .line 187
    :cond_c
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity$b;

    .line 188
    .line 189
    invoke-direct {v4, p0, v1}, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {p1, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_13

    .line 208
    .line 209
    new-instance v0, Lyhi;

    .line 210
    .line 211
    invoke-direct {v0, p0, p2}, Lyhi;-><init>(Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;I)V

    .line 212
    .line 213
    .line 214
    :goto_c
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_e
    const v0, -0x1c92679b

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v0, :cond_f

    .line 235
    .line 236
    if-ne v1, v2, :cond_10

    .line 237
    .line 238
    :cond_f
    new-instance v1, Lzhi;

    .line 239
    .line 240
    invoke-direct {v1, p0, v3}, Lzhi;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    move-object v11, v1

    .line 247
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    new-instance v4, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;

    .line 250
    .line 251
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    sget v0, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->$stable:I

    .line 255
    .line 256
    invoke-static {v4, p1, v0}, Ltki;->a(Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_11
    const-string p1, "dataStoreDefault"

    .line 261
    .line 262
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    :goto_d
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_13

    .line 274
    .line 275
    new-instance v0, Laii;

    .line 276
    .line 277
    invoke-direct {v0, p0, p2}, Laii;-><init>(Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_13
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 0

    .line 1
    invoke-static {p0}, Lzit;->a(Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
