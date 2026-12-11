.class public final Lrc40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$fetchLocation$2$4$1"
    f = "GyanGuruActivity.kt"
    l = {
        0xcc0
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/core/domain/model/UserGeoLocation;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Lcom/penpencil/core/domain/model/UserGeoLocation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/domain/model/UserGeoLocation;",
            "Lhap<",
            "-",
            "Lrc40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrc40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lrc40;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrc40;->d:Lcom/penpencil/core/domain/model/UserGeoLocation;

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
    new-instance p1, Lrc40;

    .line 2
    .line 3
    iget-object v0, p0, Lrc40;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrc40;->d:Lcom/penpencil/core/domain/model/UserGeoLocation;

    .line 6
    .line 7
    iget-object v2, p0, Lrc40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrc40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Lcom/penpencil/core/domain/model/UserGeoLocation;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrc40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrc40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrc40;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "getString(...)"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lrc40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v6, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v8, "chatId"

    .line 44
    .line 45
    iget-object v9, v0, Lrc40;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lfg;->d:Lhg;

    .line 51
    .line 52
    invoke-virtual {v2, v9}, Lhg;->a(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, -0x1

    .line 57
    if-eq v8, v9, :cond_6

    .line 58
    .line 59
    iget-object v9, v2, Lhg;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_5

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/4 v12, 0x0

    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    move-object v13, v11

    .line 97
    check-cast v13, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 98
    .line 99
    invoke-virtual {v13}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    invoke-virtual {v13}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :cond_3
    sget-object v13, Laj40;->f:Laj40;

    .line 110
    .line 111
    if-ne v12, v13, :cond_2

    .line 112
    .line 113
    move-object v12, v11

    .line 114
    :cond_4
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 115
    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getLocationData()Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v10, v6}, Lcom/gyanguru/domain/model/AIGuruLocationData;->setLocationSubmitted(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v2, v9, v8}, Lhg;->c(Lcom/gyanguru/domain/model/AIGuruChat;I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v2, v0, Lrc40;->d:Lcom/penpencil/core/domain/model/UserGeoLocation;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/UserGeoLocation;->getLatitude()D

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iput-wide v8, v7, Lcom/gyanguru/ui/GyanGuruActivity;->P:D

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/UserGeoLocation;->getLongitude()D

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iput-wide v8, v7, Lcom/gyanguru/ui/GyanGuruActivity;->Q:D

    .line 149
    .line 150
    iput-boolean v4, v7, Lcom/gyanguru/ui/GyanGuruActivity;->M:Z

    .line 151
    .line 152
    iput-boolean v6, v7, Lcom/gyanguru/ui/GyanGuruActivity;->u:Z

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget v9, Lacx0;->msg_got_your_location:I

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/UserGeoLocation;->getCity()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/UserGeoLocation;->getState()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-array v11, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v10, v11, v4

    .line 171
    .line 172
    aput-object v2, v11, v6

    .line 173
    .line 174
    invoke-virtual {v7, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-array v9, v3, [Lokh;

    .line 182
    .line 183
    sget-object v10, Lokh;->c:Lokh;

    .line 184
    .line 185
    aput-object v10, v9, v4

    .line 186
    .line 187
    sget-object v10, Lokh;->b:Lokh;

    .line 188
    .line 189
    aput-object v10, v9, v6

    .line 190
    .line 191
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v2, v9}, Lclt0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v8, v2}, Lfg;->x(Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 200
    .line 201
    .line 202
    iput v6, v0, Lrc40;->a:I

    .line 203
    .line 204
    const-wide/16 v8, 0x12c

    .line 205
    .line 206
    invoke-static {v8, v9, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v1, :cond_7

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_7
    :goto_0
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lplt0;->b:Lplt0;

    .line 220
    .line 221
    new-instance v8, Lcom/gyanguru/data/local/PredefinedOptionData;

    .line 222
    .line 223
    sget v9, Lacx0;->msg_yes_its_right:I

    .line 224
    .line 225
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lbew0;->c:Lbew0;

    .line 233
    .line 234
    const/16 v13, 0x9

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct/range {v8 .. v14}, Lcom/gyanguru/data/local/PredefinedOptionData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lbew0;Lcom/gyanguru/data/local/AIGuruIntentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    new-instance v9, Lcom/gyanguru/data/local/PredefinedOptionData;

    .line 243
    .line 244
    sget v10, Lacx0;->msg_no_its_wrong:I

    .line 245
    .line 246
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v12, Lbew0;->d:Lbew0;

    .line 254
    .line 255
    const/16 v14, 0x9

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-direct/range {v9 .. v15}, Lcom/gyanguru/data/local/PredefinedOptionData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lbew0;Lcom/gyanguru/data/local/AIGuruIntentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    new-array v3, v3, [Lcom/gyanguru/data/local/PredefinedOptionData;

    .line 264
    .line 265
    aput-object v8, v3, v4

    .line 266
    .line 267
    aput-object v9, v3, v6

    .line 268
    .line 269
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v2, v3}, Lclt0;->g(Lplt0;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2, v6}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
