.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$isBookMarkVideo$1"
    f = "PlayerViewModel.kt"
    l = {
        0x1035,
        0xcb0,
        0xcb7,
        0xcbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isBookMarkVideo(Ljava/lang/String;Ljava/lang/Boolean;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->d:Ljava/lang/Boolean;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lehr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lumr;->a:Lumr;

    .line 59
    .line 60
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 61
    .line 62
    sget-object v1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v9, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v9, Lr8s;->b:Lr8s;

    .line 71
    .line 72
    new-instance v10, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1$a;

    .line 73
    .line 74
    invoke-direct {v10, p1, v1, v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->a:I

    .line 78
    .line 79
    invoke-static {v9, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const-string v5, "Parse Error (listToJson): Model Class :: "

    .line 94
    .line 95
    const-class v9, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_b

    .line 98
    .line 99
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_1
    invoke-static {v9}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    const-string v1, "Parse Error (fromJsonToList):Model Class :: "

    .line 124
    .line 125
    const-string v3, " "

    .line 126
    .line 127
    invoke-static {v1, v9, v3, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ld1x;->a:Ld1x;

    .line 131
    .line 132
    :goto_3
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_7
    if-eqz v8, :cond_8

    .line 139
    .line 140
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lehr;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v1, Lcv41$a;->x:Lcv41$a;

    .line 148
    .line 149
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 150
    .line 151
    if-nez v8, :cond_9

    .line 152
    .line 153
    sget-object v8, Ld1x;->a:Ld1x;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catch_1
    move-exception v3

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    :goto_4
    invoke-static {v9}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v3, v8, v10}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    goto :goto_6

    .line 167
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5, v3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :goto_6
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->a:I

    .line 189
    .line 190
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_a

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_a
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lehr;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v4, Lcv41$a;->x:Lcv41$a;

    .line 216
    .line 217
    :try_start_2
    sget-object v8, Ll840;->a:Lcom/google/gson/Gson;

    .line 218
    .line 219
    invoke-static {v9}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v8, p1, v10}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 227
    goto :goto_8

    .line 228
    :catch_2
    move-exception p1

    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :goto_8
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->a:I

    .line 251
    .line 252
    invoke-virtual {v1, v4, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_c

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_c
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :goto_a
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lehr;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->a:I

    .line 269
    .line 270
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d1;->d:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p1, v6, v1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v0, :cond_d

    .line 277
    .line 278
    :goto_b
    return-object v0

    .line 279
    :cond_d
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1
.end method
