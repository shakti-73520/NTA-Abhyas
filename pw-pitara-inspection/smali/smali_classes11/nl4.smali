.class public final Lnl4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$handleGADDL$1"
    f = "AppHomeFragment.kt"
    l = {
        0x7d9,
        0x7db,
        0x7dd,
        0x7e4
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lhap<",
            "-",
            "Lnl4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnl4;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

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
    new-instance p1, Lnl4;

    .line 2
    .line 3
    iget-object v0, p0, Lnl4;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnl4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnl4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnl4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnl4;->b:I

    .line 4
    .line 5
    const-string v2, "dataStorePersistent"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, p0, Lnl4;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_3

    .line 18
    .line 19
    if-eq v1, v7, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lnl4;->a:Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v9, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->j0:Lbob0;

    .line 59
    .line 60
    if-eqz p1, :cond_14

    .line 61
    .line 62
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lamr;

    .line 67
    .line 68
    iput v6, p0, Lnl4;->b:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lamr;->n:Lont0$a;

    .line 75
    .line 76
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v1, v6}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_13

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_6
    iput v7, p0, Lnl4;->b:I

    .line 107
    .line 108
    const-wide/16 v10, 0x7d0

    .line 109
    .line 110
    invoke-static {v10, v11, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_7

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_7
    :goto_1
    iget-object p1, v9, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->j0:Lbob0;

    .line 119
    .line 120
    if-eqz p1, :cond_12

    .line 121
    .line 122
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lamr;

    .line 127
    .line 128
    iput v5, p0, Lnl4;->b:I

    .line 129
    .line 130
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Ljmr;

    .line 135
    .line 136
    invoke-direct {v1, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_2
    if-ne p1, v0, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    .line 158
    .line 159
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    move-object p1, v8

    .line 165
    :goto_4
    iput-object p1, v9, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    const-string v1, "DeepLink"

    .line 170
    .line 171
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v2, "toLowerCase(...)"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    move-object p1, v8

    .line 189
    :goto_5
    invoke-virtual {v9}, Lf07;->E0()Lbob0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lddh0;

    .line 198
    .line 199
    const-string v2, "preference"

    .line 200
    .line 201
    invoke-virtual {v1, v2, p1}, Lddh0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz p1, :cond_10

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_c
    :try_start_1
    iput-object p1, p0, Lnl4;->a:Ljava/lang/String;

    .line 214
    .line 215
    iput v4, p0, Lnl4;->b:I

    .line 216
    .line 217
    invoke-static {v9, p1, p0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->J0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    if-ne v1, v0, :cond_d

    .line 222
    .line 223
    :goto_6
    return-object v0

    .line 224
    :cond_d
    move-object v0, p1

    .line 225
    goto :goto_8

    .line 226
    :catch_1
    move-exception v0

    .line 227
    move-object v12, v0

    .line 228
    move-object v0, p1

    .line 229
    move-object p1, v12

    .line 230
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v1, "Failed to sync Post Sign-Up UTM data: "

    .line 235
    .line 236
    invoke-static {v1, p1, v8}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :goto_8
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    move-object p1, v8

    .line 247
    :goto_9
    if-eqz p1, :cond_f

    .line 248
    .line 249
    const/16 v1, 0xc

    .line 250
    .line 251
    invoke-static {p1, v0, v8, v3, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 252
    .line 253
    .line 254
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_10
    :goto_a
    new-instance p1, Lml4;

    .line 258
    .line 259
    invoke-direct {p1, v9}, Lml4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 260
    .line 261
    .line 262
    iput-object p1, v9, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->a1:Lml4;

    .line 263
    .line 264
    iget-object v0, v9, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0:Landroid/content/SharedPreferences;

    .line 265
    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v8

    .line 278
    :cond_13
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v8
.end method
