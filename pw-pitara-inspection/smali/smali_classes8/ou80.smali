.class public final synthetic Lou80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p2, p0, Lou80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p3, p0, Lou80;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lou80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v2, p0, Lou80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "args"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isCohortBased()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getPhaseId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->f2:Lq461;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->z1:Lq461;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getProgramId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B1:Lq461;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getVerticalId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->G2:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getRegistrationId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H2:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getUserRegistrationType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->I2:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getResolvedAttributeId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getAttribId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    :cond_0
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J2:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getStepOneRegistrationId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L2:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->K2:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a0()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getPhaseId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getFormDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isCohortBased()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0:Lq461;

    .line 115
    .line 116
    const-string v1, "phaseId"

    .line 117
    .line 118
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v5, "categoryId"

    .line 122
    .line 123
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B2:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x1

    .line 134
    if-eqz v8, :cond_1

    .line 135
    .line 136
    iget-object v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C2:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_1

    .line 143
    .line 144
    move v8, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move v8, v9

    .line 147
    :goto_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    instance-of v11, v11, Lgyz0$d;

    .line 152
    .line 153
    if-eqz v11, :cond_2

    .line 154
    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_2
    iget-object v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D2:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    iget-object v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E2:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    instance-of v0, v0, Lgyz0$c;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v9, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O1:Z

    .line 192
    .line 193
    iput-object v6, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->s2:Ljava/lang/String;

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t2:Ljava/lang/String;

    .line 197
    .line 198
    iget v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x2:I

    .line 199
    .line 200
    add-int/2addr v1, v10

    .line 201
    iput v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x2:I

    .line 202
    .line 203
    iput v9, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l2:I

    .line 204
    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o2:Ljava/util/ArrayList;

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n2:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B0:Lq461;

    .line 220
    .line 221
    invoke-static {v1, v0}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->u2:Ljava/lang/Double;

    .line 225
    .line 226
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->v2:Ljava/lang/Double;

    .line 227
    .line 228
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P:Lq461;

    .line 229
    .line 230
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R:Lq461;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T:Lq461;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->V1:Lq461;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X1:Lq461;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->b2:Ljava/lang/String;

    .line 268
    .line 269
    iget-wide v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->c2:J

    .line 270
    .line 271
    const-wide/16 v11, 0x1

    .line 272
    .line 273
    add-long/2addr v8, v11

    .line 274
    iput-wide v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->c2:J

    .line 275
    .line 276
    iput-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D2:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v6, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E2:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P0(Z)V

    .line 281
    .line 282
    .line 283
    iget v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F2:I

    .line 284
    .line 285
    add-int/lit8 v5, v1, 0x1

    .line 286
    .line 287
    iput v5, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F2:I

    .line 288
    .line 289
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    new-instance v1, Lyyj1;

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-direct/range {v1 .. v8}, Lyyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;Lhap;)V

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    invoke-static {v9, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    iget-object v1, p0, Lou80;->c:Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0
.end method
