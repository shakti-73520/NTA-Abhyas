.class public final Lzck0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$updateLead$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x32f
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
        "Lk0c0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lhap<",
            "-",
            "Lzck0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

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
    new-instance p1, Lzck0;

    .line 2
    .line 3
    iget-object v0, p0, Lzck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzck0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzck0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lzck0;->a:I

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v8, v0, Lzck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v9, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    const/16 v16, 0x5

    .line 22
    .line 23
    const/16 v17, 0x4

    .line 24
    .line 25
    const/16 v18, 0x3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->c:Lehr;

    .line 40
    .line 41
    new-instance v10, Ltmr;

    .line 42
    .line 43
    sget-object v11, Lumr;->a:Lumr;

    .line 44
    .line 45
    sget-object v12, Lcv41$a;->i3:Lcv41$a;

    .line 46
    .line 47
    sget-object v13, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-direct {v10, v11, v12, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Ltmr;

    .line 57
    .line 58
    sget-object v14, Lcv41$a;->Z2:Lcv41$a;

    .line 59
    .line 60
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-direct {v12, v11, v14, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v14, Ltmr;

    .line 68
    .line 69
    sget-object v15, Lcv41$a;->z3:Lcv41$a;

    .line 70
    .line 71
    const/16 v16, 0x5

    .line 72
    .line 73
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v14, v11, v15, v3}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ltmr;

    .line 81
    .line 82
    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    .line 83
    .line 84
    const/16 v17, 0x4

    .line 85
    .line 86
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v11, v15, v4}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ltmr;

    .line 94
    .line 95
    sget-object v15, Lcv41$a;->r3:Lcv41$a;

    .line 96
    .line 97
    const/16 v18, 0x3

    .line 98
    .line 99
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v4, v11, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ltmr;

    .line 107
    .line 108
    sget-object v15, Lcv41$a;->f1:Lcv41$a;

    .line 109
    .line 110
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-direct {v5, v11, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x6

    .line 118
    new-array v11, v11, [Ltmr;

    .line 119
    .line 120
    aput-object v10, v11, v7

    .line 121
    .line 122
    aput-object v12, v11, v9

    .line 123
    .line 124
    aput-object v14, v11, v6

    .line 125
    .line 126
    aput-object v3, v11, v18

    .line 127
    .line 128
    aput-object v4, v11, v17

    .line 129
    .line 130
    aput-object v5, v11, v16

    .line 131
    .line 132
    iput v9, v0, Lzck0;->a:I

    .line 133
    .line 134
    invoke-virtual {v2, v11, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_2

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 142
    .line 143
    new-instance v1, Lk0c0;

    .line 144
    .line 145
    invoke-direct {v1}, Lk0c0;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 149
    .line 150
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    const-string v5, "n/a"

    .line 157
    .line 158
    if-nez v4, :cond_3

    .line 159
    .line 160
    move-object v4, v5

    .line 161
    :cond_3
    const-string v7, "FirstName"

    .line 162
    .line 163
    invoke-direct {v3, v7, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v3, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 170
    .line 171
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    move-object v4, v5

    .line 180
    :cond_4
    const-string v7, "mx_City"

    .line 181
    .line 182
    invoke-direct {v3, v7, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 189
    .line 190
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    move-object v4, v5

    .line 199
    :cond_5
    const-string v6, "mx_State"

    .line 200
    .line 201
    invoke-direct {v3, v6, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    new-instance v3, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 208
    .line 209
    move/from16 v4, v18

    .line 210
    .line 211
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    move-object v4, v5

    .line 220
    :cond_6
    const-string v6, "mx_Zip"

    .line 221
    .line 222
    invoke-direct {v3, v6, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v3, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 229
    .line 230
    move/from16 v4, v17

    .line 231
    .line 232
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v4, :cond_7

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    move-object v5, v4

    .line 242
    :goto_1
    const-string v4, "Phone"

    .line 243
    .line 244
    invoke-direct {v3, v4, v5}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v3, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->a:Ld1k0;

    .line 251
    .line 252
    move/from16 v4, v16

    .line 253
    .line 254
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/String;

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    sget-object v2, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_8
    check-cast v3, Lg0k0;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v4, "leadId"

    .line 274
    .line 275
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v4, "lead"

    .line 279
    .line 280
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v3, Lg0k0;->a:Lw1k0;

    .line 284
    .line 285
    invoke-virtual {v3}, Lw1k0;->e()Lm0c0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-static {v1}, Lnqf0;->a(Lk0c0;)Li0c0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v2, v4}, Lm0c0;->d(Ljava/lang/String;Li0c0;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    return-object v1
.end method
