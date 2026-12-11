.class public final Lux01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.SDUISetup$init$4"
    f = "SDUISetup.kt"
    l = {
        0x71,
        0x76,
        0x78,
        0x7f
    }
    m = "invokeSuspend"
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Ldxi0;

.field public final synthetic e:Lbu01;


# direct methods
.method public constructor <init>(Ldxi0;Lbu01;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux01;->d:Ldxi0;

    .line 2
    .line 3
    iput-object p2, p0, Lux01;->e:Lbu01;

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
    new-instance p1, Lux01;

    .line 2
    .line 3
    iget-object v0, p0, Lux01;->d:Ldxi0;

    .line 4
    .line 5
    iget-object v1, p0, Lux01;->e:Lbu01;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lux01;-><init>(Ldxi0;Lbu01;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lux01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lux01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lux01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lux01;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lux01;->e:Lbu01;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lux01;->d:Ldxi0;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v6, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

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
    iget-object v1, p0, Lux01;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lau01;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v1, p0, Lux01;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lux01;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v6, p0, Lux01;->c:I

    .line 63
    .line 64
    invoke-virtual {v8, p0}, Ldxi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lofd0;->a(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-interface {v2}, Lbu01;->h()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    sget-object p1, Lau01;->a:Lau01;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lau01;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    iput-object p1, p0, Lux01;->a:Ljava/lang/Object;

    .line 92
    .line 93
    const-string v1, "authorization"

    .line 94
    .line 95
    iput-object v1, p0, Lux01;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput v5, p0, Lux01;->c:I

    .line 98
    .line 99
    invoke-virtual {v8, p0}, Ldxi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-ne v5, v0, :cond_7

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_7
    move-object v10, v5

    .line 108
    move-object v5, p1

    .line 109
    move-object p1, v10

    .line 110
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v9, "Bearer "

    .line 113
    .line 114
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v5, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v1, Lau01;->a:Lau01;

    .line 128
    .line 129
    iput-object v1, p0, Lux01;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v7, p0, Lux01;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput v4, p0, Lux01;->c:I

    .line 134
    .line 135
    invoke-virtual {v8, p0}, Ldxi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sput-object p1, Lau01;->d:Ljava/lang/String;

    .line 148
    .line 149
    sget-object p1, Lugx;->a:Lugx;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lugx;->c()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p1, Lvx01;->b:Ll9p;

    .line 161
    .line 162
    sget-object v1, Lvx01;->a:Lbu01;

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    new-instance v1, Ltx01;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v1, v2}, Ltx01;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v7, p0, Lux01;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, p0, Lux01;->c:I

    .line 175
    .line 176
    sget-object v2, Lgj4;->a:Landroid/content/Context;

    .line 177
    .line 178
    const-string v3, "Context isn\'t initialized"

    .line 179
    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 183
    .line 184
    invoke-static {v2, v4}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    const-string p1, ""

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ltx01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    sget-object v2, Lgj4;->a:Landroid/content/Context;

    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-static {v2}, La6e0;->a(Landroid/content/Context;)La6p1;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "getFusedLocationProviderClient(...)"

    .line 207
    .line 208
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, La6p1;->e()Lcxq1;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Ljgr0;

    .line 216
    .line 217
    invoke-direct {v3, v1, p1}, Ljgr0;-><init>(Ltx01;Lkqp;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lmgr0;

    .line 221
    .line 222
    invoke-direct {p1, v3}, Lmgr0;-><init>(Ljgr0;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 226
    .line 227
    .line 228
    new-instance p1, Logr0;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Logr0;-><init>(Ltx01;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p1}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_4
    if-ne p1, v0, :cond_a

    .line 239
    .line 240
    :goto_5
    return-object v0

    .line 241
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_b
    new-instance p1, Ljava/lang/Exception;

    .line 245
    .line 246
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    .line 251
    .line 252
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_d
    const-string p1, "clientSDUIConfigCallbacks"

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v7
.end method
