.class public final Lim4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.AppHomeFragmentDeepLinkHandler$loadView$1"
    f = "AppHomeFragmentDeepLinkHandler.kt"
    l = {
        0xb2,
        0x59,
        0x5d,
        0x63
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
.field public a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

.field public b:Ljm4;

.field public c:I

.field public d:I

.field public final synthetic e:Ljm4;

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljm4;Ljava/util/HashMap;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm4;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lim4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lim4;->e:Ljm4;

    .line 2
    .line 3
    iput-object p2, p0, Lim4;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lim4;->g:Ljava/lang/String;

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
    new-instance p1, Lim4;

    .line 2
    .line 3
    iget-object v0, p0, Lim4;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lim4;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lim4;->e:Ljm4;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lim4;-><init>(Ljm4;Ljava/util/HashMap;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lim4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lim4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lim4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lim4;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lim4;->e:Ljm4;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v7, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Lim4;->b:Ljm4;

    .line 39
    .line 40
    check-cast v0, Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    iget v3, p0, Lim4;->c:I

    .line 48
    .line 49
    iget-object v0, p0, Lim4;->b:Ljm4;

    .line 50
    .line 51
    iget-object v2, p0, Lim4;->a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, Lim4;->b:Ljm4;

    .line 59
    .line 60
    check-cast v2, Lcv41$a;

    .line 61
    .line 62
    iget-object v2, p0, Lim4;->a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 63
    .line 64
    check-cast v2, Lumr;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v8, Ljm4;->b:Lehr;

    .line 74
    .line 75
    sget-object v2, Lumr;->a:Lumr;

    .line 76
    .line 77
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 78
    .line 79
    sget-object v2, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v2, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v10, Lim4$b;

    .line 84
    .line 85
    invoke-direct {v10, p1, v9}, Lim4$b;-><init>(Lxhr;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object v9, p0, Lim4;->a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 89
    .line 90
    iput-object v9, p0, Lim4;->b:Ljm4;

    .line 91
    .line 92
    iput v3, p0, Lim4;->c:I

    .line 93
    .line 94
    iput v7, p0, Lim4;->d:I

    .line 95
    .line 96
    invoke-static {v2, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    sget-object v2, Lwdw0;->b:Lwdw0;

    .line 107
    .line 108
    const-string v2, "data"

    .line 109
    .line 110
    iget-object v7, p0, Lim4;->f:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    sget-object v2, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    :try_start_0
    sget-object v7, Ll840;->a:Lcom/google/gson/Gson;

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    sget-object v2, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v2

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v7, v2, v10}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    const-string v7, "Parse Error (fromJsonToObject): Model Class :: "

    .line 149
    .line 150
    const-string v10, " "

    .line 151
    .line 152
    invoke-static {v7, v0, v10, v2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v9

    .line 156
    :goto_3
    move-object v2, v0

    .line 157
    check-cast v2, Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 158
    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;->getReferralCode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_8
    iget-object p1, v8, Ljm4;->b:Lehr;

    .line 175
    .line 176
    sget-object v0, Lcv41$a;->E4:Lcv41$a;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;->getReferralCode()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-object v2, p0, Lim4;->a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 183
    .line 184
    iput-object v8, p0, Lim4;->b:Ljm4;

    .line 185
    .line 186
    iput v3, p0, Lim4;->c:I

    .line 187
    .line 188
    iput v6, p0, Lim4;->d:I

    .line 189
    .line 190
    invoke-virtual {p1, v0, v7, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_9

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move-object v0, v8

    .line 198
    :goto_4
    iget-object p1, v0, Ljm4;->b:Lehr;

    .line 199
    .line 200
    sget-object v0, Lcv41$a;->F4:Lcv41$a;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v9, p0, Lim4;->a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 207
    .line 208
    iput-object v9, p0, Lim4;->b:Ljm4;

    .line 209
    .line 210
    iput v3, p0, Lim4;->c:I

    .line 211
    .line 212
    iput v5, p0, Lim4;->d:I

    .line 213
    .line 214
    invoke-virtual {p1, v0, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v1, :cond_a

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object p1, Ltnt;->a:Lobs;

    .line 227
    .line 228
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 229
    .line 230
    new-instance v0, Lim4$a;

    .line 231
    .line 232
    iget-object v2, p0, Lim4;->g:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v0, v8, v2, v9}, Lim4$a;-><init>(Ljm4;Ljava/lang/String;Lhap;)V

    .line 235
    .line 236
    .line 237
    iput-object v9, p0, Lim4;->a:Lcom/penpencil/refer_earn/domain/model/ReferralInviteModel;

    .line 238
    .line 239
    iput-object v9, p0, Lim4;->b:Ljm4;

    .line 240
    .line 241
    iput v4, p0, Lim4;->d:I

    .line 242
    .line 243
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v1, :cond_b

    .line 248
    .line 249
    :goto_6
    return-object v1

    .line 250
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1
.end method
