.class public final Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$openIsatClick$1"
    f = "AppHomeFragment.kt"
    l = {
        0x728
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->a1(Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v3, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->y0:Lbob0;

    .line 29
    .line 30
    if-eqz p1, :cond_10

    .line 31
    .line 32
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbj21;

    .line 37
    .line 38
    iput v4, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lbj21;->a(Llap;)Ljava/lang/Enum;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lyi21;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    if-ne p1, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    const/16 v0, 0x1d

    .line 67
    .line 68
    invoke-static {p1, v2, v0}, Lq8p;->a(Landroid/content/Context;Ljava/util/Map;I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_4
    new-instance p1, Ltok0;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_5
    sget-object p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 80
    .line 81
    new-instance p1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "entryPoint"

    .line 87
    .line 88
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment$f;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "<this>"

    .line 94
    .line 95
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isat_from_hamburger"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const v5, 0x7f0a1437

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    const-string v0, "isat_from_batches"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_c

    .line 116
    .line 117
    const-string v0, "isat_from_dynamic_link"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const-string v0, "isat_from_center_page"

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_f

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 141
    .line 142
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move-object v0, v2

    .line 158
    :goto_1
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const v4, 0x7f0a019d

    .line 166
    .line 167
    .line 168
    if-ne v1, v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0, v5, p1, v2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_9
    :goto_2
    if-nez v0, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const v1, 0x7f0a0b7b

    .line 189
    .line 190
    .line 191
    if-ne v0, v1, :cond_b

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    const v1, 0x7f0a0079

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, p1, v2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    invoke-virtual {v0, v5, p1, v2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 223
    .line 224
    iget-object v0, v0, Lzlj0;->h:Lkvx0;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 229
    .line 230
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/util/List;

    .line 235
    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v4, :cond_e

    .line 243
    .line 244
    new-instance p1, Ljava/lang/Exception;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 253
    .line 254
    iget-object v0, v0, Lzlj0;->h:Lkvx0;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 259
    .line 260
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/util/List;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v1, "Back Stack Queue Size - "

    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "openNativeIsat()"

    .line 294
    .line 295
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    invoke-virtual {v0, v5, p1, v2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_10
    const-string p1, "scholarshipExperienceResolver"

    .line 312
    .line 313
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v2
.end method
