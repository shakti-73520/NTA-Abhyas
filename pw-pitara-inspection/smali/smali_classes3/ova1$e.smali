.class public final Lova1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$handleEvent$4"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lova1;->g(Lsva1;)V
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

.field public final synthetic b:Lova1;

.field public final synthetic c:Ltva1;


# direct methods
.method public constructor <init>(Lova1;Ltva1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ltva1;",
            "Lhap<",
            "-",
            "Lova1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lova1$e;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lova1$e;->c:Ltva1;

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
    new-instance p1, Lova1$e;

    .line 2
    .line 3
    iget-object v0, p0, Lova1$e;->b:Lova1;

    .line 4
    .line 5
    iget-object v1, p0, Lova1$e;->c:Ltva1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lova1$e;-><init>(Lova1;Ltva1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lova1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lova1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lova1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lova1$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lova1$e;->b:Lova1;

    .line 27
    .line 28
    iget-object p1, p1, Lova1;->l:Luva1;

    .line 29
    .line 30
    iput v2, p0, Lova1$e;->a:I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lova1$e;->c:Ltva1;

    .line 36
    .line 37
    iget-object v3, v1, Ltva1;->h:Lsvq0;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v5, v3, Lsvq0;->m:Lsph1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v5, v4

    .line 46
    :goto_0
    sget-object v6, Lsph1;->b:Lsph1;

    .line 47
    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v5, 0x0

    .line 53
    :goto_1
    iget-object p1, p1, Luva1;->c:Lovn0;

    .line 54
    .line 55
    new-instance v6, Lr0r0;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-object v7, v3, Lsvq0;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    :cond_4
    sget-object v7, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_5
    if-eqz v3, :cond_6

    .line 70
    .line 71
    iget-object v8, v3, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    iget v8, v8, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 76
    .line 77
    new-instance v9, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move-object v9, v4

    .line 84
    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    iget-object v9, v3, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 91
    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    iget-object v9, v9, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    move-object v9, v4

    .line 98
    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct {v6, v7, v8, v9}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Ltd90;->d:Ltd90$a;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Lr0r0;->Companion:Lr0r0$b;

    .line 111
    .line 112
    invoke-virtual {v8}, Lr0r0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lu741;

    .line 117
    .line 118
    invoke-virtual {v7, v8, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v8, Lgig1;

    .line 123
    .line 124
    invoke-static {v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget-object v10, v3, Lsvq0;->n:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move-object v10, v4

    .line 136
    :goto_4
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    sget-object v10, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :goto_5
    if-eqz v5, :cond_b

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    iget-object v5, v3, Lsvq0;->o:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    move-object v5, v4

    .line 155
    :goto_6
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_7

    .line 160
    :cond_b
    sget-object v5, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_7
    invoke-direct {v8, v9, v10, v5}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lgig1;->Companion:Lgig1$b;

    .line 170
    .line 171
    invoke-virtual {v5}, Lgig1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lu741;

    .line 176
    .line 177
    invoke-virtual {v7, v5, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    iget-object v4, v3, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 184
    .line 185
    :cond_c
    invoke-static {v4}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v1, v1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 190
    .line 191
    iget-object v4, p1, Lbvn0;->a:Lmvn0;

    .line 192
    .line 193
    invoke-virtual {v4}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string v7, "current_plan"

    .line 198
    .line 199
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v6, "source"

    .line 203
    .line 204
    const-string v7, "subscription_details"

    .line 205
    .line 206
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v6, "trial_details"

    .line 210
    .line 211
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string v5, "payment_type"

    .line 215
    .line 216
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "is_coupon_visible"

    .line 227
    .line 228
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getUnleashVariantName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "paywall_payment_variant"

    .line 238
    .line 239
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_d
    const-string v1, "pi_cancel_subscription_clicked"

    .line 243
    .line 244
    invoke-virtual {p1, v1, v4}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    if-ne p1, v0, :cond_e

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
