.class final Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.di.PwBearerAuthPlugin$PwAuth$1$1$2"
    f = "PwBearerAuth.kt"
    l = {
        0x31,
        0x32,
        0x8a,
        0x8b,
        0x4f,
        0x50,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->PwAuth$pitaraShared_pwProdRelease(Lbx50;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lz2z0;",
        "Lhap<",
        "-",
        "Ltza;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lz2z0;",
        "Ltza;",
        "<anonymous>",
        "(Lz2z0;)Ltza;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lhap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Labb1;-><init>(ILhap;)V

    .line 3
    .line 4
    .line 5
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
    new-instance v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lz2z0;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->invoke(Lz2z0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lz2z0;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2z0;",
            "Lhap<",
            "-",
            "Ltza;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2z0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :pswitch_2
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :pswitch_3
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lj060;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :pswitch_4
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lpz50;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Low50;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Low50;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :pswitch_5
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_6
    iget-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v5, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v5

    .line 207
    move-object v5, v2

    .line 208
    goto :goto_2

    .line 209
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, v0, Lz2z0;->c:Ltza;

    .line 213
    .line 214
    if-eqz p1, :cond_0

    .line 215
    .line 216
    iget-object v2, p1, Ltza;->a:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    move-object v2, v4

    .line 220
    :goto_0
    if-eqz p1, :cond_1

    .line 221
    .line 222
    iget-object p1, p1, Ltza;->b:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move-object p1, v4

    .line 226
    :goto_1
    sget-object v5, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 227
    .line 228
    invoke-static {v5}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object p1, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    iput v6, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 240
    .line 241
    invoke-virtual {v5, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->getToken(Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v1, :cond_2

    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_2
    move-object v6, v5

    .line 250
    move-object v5, p1

    .line 251
    move-object p1, v6

    .line 252
    move-object v6, v2

    .line 253
    :goto_2
    move-object v2, p1

    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    sget-object p1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v5, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    const/4 v7, 0x2

    .line 271
    iput v7, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->getRefreshToken(Lhap;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v1, :cond_3

    .line 278
    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v6, :cond_f

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_4

    .line 290
    .line 291
    goto/16 :goto_e

    .line 292
    .line 293
    :cond_4
    if-eqz v5, :cond_f

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_5

    .line 300
    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_5
    iget-object p1, v0, Lz2z0;->a:Low50;

    .line 304
    .line 305
    new-instance v0, Lpz50;

    .line 306
    .line 307
    invoke-direct {v0}, Lpz50;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenPayload;

    .line 311
    .line 312
    const-string v6, "system-admin"

    .line 313
    .line 314
    invoke-direct {v2, v5, v6}, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget-object v6, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 322
    .line 323
    invoke-static {v6, v0}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 324
    .line 325
    .line 326
    const-string v6, "<set-?>"

    .line 327
    .line 328
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v0, Lpz50;->d:Ljava/lang/Object;

    .line 332
    .line 333
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 334
    .line 335
    const-class v6, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenPayload;

    .line 336
    .line 337
    invoke-virtual {v2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :try_start_0
    invoke-static {v6}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 342
    .line 343
    .line 344
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    goto :goto_4

    .line 346
    :catchall_0
    move-object v6, v4

    .line 347
    :goto_4
    invoke-static {v2, v6, v0}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;

    .line 351
    .line 352
    const-string v6, "v3/oauth/refresh-token"

    .line 353
    .line 354
    invoke-direct {v2, v6, v5, v0}, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lz2z0;->c(Lpz50;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lb160;

    .line 364
    .line 365
    invoke-direct {v2, v0, p1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 366
    .line 367
    .line 368
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 383
    .line 384
    iput v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->I$0:I

    .line 385
    .line 386
    iput v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->I$1:I

    .line 387
    .line 388
    const/4 p1, 0x3

    .line 389
    iput p1, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 390
    .line 391
    invoke-virtual {v2, p0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-ne p1, v1, :cond_6

    .line 396
    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_6
    :goto_5
    check-cast p1, Lj060;

    .line 400
    .line 401
    invoke-virtual {p1}, Lj060;->a()Lqw50;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 406
    .line 407
    const-class v2, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :try_start_1
    sget-object v5, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 414
    .line 415
    const-class v6, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenDto;

    .line 416
    .line 417
    invoke-static {v6}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v6}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v2, v5}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 429
    .line 430
    .line 431
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    goto :goto_6

    .line 433
    :catchall_1
    move-object v2, v4

    .line 434
    :goto_6
    new-instance v5, Lqrg1;

    .line 435
    .line 436
    invoke-direct {v5, v0, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 437
    .line 438
    .line 439
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 454
    .line 455
    iput v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->I$0:I

    .line 456
    .line 457
    const/4 v0, 0x4

    .line 458
    iput v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 459
    .line 460
    invoke-virtual {p1, v5, p0}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    if-ne p1, v1, :cond_7

    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :cond_7
    :goto_7
    if-eqz p1, :cond_e

    .line 469
    .line 470
    check-cast p1, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 471
    .line 472
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenDto;

    .line 477
    .line 478
    if-eqz v0, :cond_8

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenDto;->getAccessToken()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_8

    .line 485
    :cond_8
    move-object v0, v4

    .line 486
    :goto_8
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenDto;

    .line 495
    .line 496
    if-eqz p1, :cond_9

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/RefreshTokenDto;->getRefreshToken()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    goto :goto_9

    .line 503
    :cond_9
    move-object p1, v4

    .line 504
    :goto_9
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object p1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 509
    .line 510
    invoke-static {p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 529
    .line 530
    const/4 v3, 0x5

    .line 531
    iput v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 532
    .line 533
    invoke-virtual {p1, v2, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->setToken(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-ne p1, v1, :cond_a

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_a
    :goto_a
    sget-object p1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 541
    .line 542
    invoke-static {p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 561
    .line 562
    const/4 v3, 0x6

    .line 563
    iput v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 564
    .line 565
    invoke-virtual {p1, v0, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->setRefreshToken(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    if-ne p1, v1, :cond_b

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_b
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-lez p1, :cond_d

    .line 577
    .line 578
    sget-object p1, Lkt4;->a:Lkt4$a;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object p1, Lkt4$a;->c:Lot41;

    .line 584
    .line 585
    new-instance v3, Llive/pw/kmp/common/core/network/result/AuthTokenClass;

    .line 586
    .line 587
    invoke-direct {v3, v2, v0}, Llive/pw/kmp/common/core/network/result/AuthTokenClass;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$0:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$1:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$2:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$3:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$4:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$5:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$6:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->L$7:Ljava/lang/Object;

    .line 605
    .line 606
    const/4 v4, 0x7

    .line 607
    iput v4, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;->label:I

    .line 608
    .line 609
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    if-ne p1, v1, :cond_c

    .line 614
    .line 615
    :goto_c
    return-object v1

    .line 616
    :cond_c
    move-object v1, v2

    .line 617
    :goto_d
    move-object v2, v1

    .line 618
    :cond_d
    new-instance p1, Ltza;

    .line 619
    .line 620
    invoke-direct {p1, v2, v0}, Ltza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object p1

    .line 624
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 625
    .line 626
    const-string v0, "null cannot be cast to non-null type live.pw.kmp.common.core.network.result.ApiResponse<com.kmmpwpitara.data.remote.dto.RefreshTokenDto>"

    .line 627
    .line 628
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw p1

    .line 632
    :cond_f
    :goto_e
    new-instance v0, Ltza;

    .line 633
    .line 634
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1, p1}, Ltza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
