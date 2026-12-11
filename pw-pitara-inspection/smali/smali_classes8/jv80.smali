.class public final synthetic Ljv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Lgyz0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic j:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic k:Lgyz0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lgyz0;

.field public final synthetic t:Lrry0;

.field public final synthetic u:Lgyz0;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;ZLgyz0;Lgyz0;Lkqp;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lfti0;Lgyz0;Lrry0;Lgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv80;->a:Lfti0;

    iput-object p2, p0, Ljv80;->b:Lfti0;

    iput-boolean p3, p0, Ljv80;->c:Z

    iput-object p4, p0, Ljv80;->d:Lgyz0;

    iput-object p5, p0, Ljv80;->e:Lgyz0;

    iput-object p6, p0, Ljv80;->f:Lkqp;

    iput-object p7, p0, Ljv80;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p8, p0, Ljv80;->h:Z

    iput-object p9, p0, Ljv80;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    iput-object p10, p0, Ljv80;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p11, p0, Ljv80;->k:Lgyz0;

    iput-object p12, p0, Ljv80;->l:Landroid/content/Context;

    iput-object p13, p0, Ljv80;->m:Ljava/lang/String;

    iput-object p14, p0, Ljv80;->n:Ljava/lang/String;

    iput-boolean p15, p0, Ljv80;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Ljv80;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Ljv80;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljv80;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljv80;->s:Lgyz0;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljv80;->t:Lrry0;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljv80;->u:Lgyz0;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljv80;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Ljv80;->a:Lfti0;

    .line 34
    .line 35
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    const v2, -0x2d7692b8

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Ljv80;->b:Lfti0;

    .line 54
    .line 55
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lgl60;->a:[Lgl60;

    .line 62
    .line 63
    const-string v4, "PersonalDetails"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v7, v0, Ljv80;->d:Lgyz0;

    .line 70
    .line 71
    iget-object v8, v0, Ljv80;->e:Lgyz0;

    .line 72
    .line 73
    iget-object v14, v0, Ljv80;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 74
    .line 75
    iget-object v15, v0, Ljv80;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 76
    .line 77
    iget-object v12, v0, Ljv80;->l:Landroid/content/Context;

    .line 78
    .line 79
    const/16 v6, 0x30

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const v3, -0x2d791fe6

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    move v3, v6

    .line 91
    new-instance v6, Lmv80;

    .line 92
    .line 93
    move-object v4, v9

    .line 94
    move-object v9, v8

    .line 95
    move-object v8, v7

    .line 96
    iget-boolean v7, v0, Ljv80;->c:Z

    .line 97
    .line 98
    iget-object v10, v0, Ljv80;->f:Lkqp;

    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    iget-boolean v12, v0, Ljv80;->h:Z

    .line 103
    .line 104
    iget-object v13, v0, Ljv80;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 105
    .line 106
    move-object v11, v14

    .line 107
    move-object v14, v15

    .line 108
    iget-object v15, v0, Ljv80;->k:Lgyz0;

    .line 109
    .line 110
    iget-object v3, v0, Ljv80;->m:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, Ljv80;->n:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v18, v3

    .line 115
    .line 116
    move-object/from16 v19, v4

    .line 117
    .line 118
    move-object/from16 v17, v16

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    const/16 v2, 0x30

    .line 124
    .line 125
    invoke-direct/range {v6 .. v19}, Lmv80;-><init>(ZLgyz0;Lgyz0;Lkqp;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Lfti0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const v3, -0xf6eb79d

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v4, v3, v1, v2, v5}, Lcom/penpencil/vidhyapeeth/common/utils/a;->d(Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_1
    move v2, v6

    .line 144
    move-object v4, v9

    .line 145
    move-object/from16 v16, v12

    .line 146
    .line 147
    move-object v11, v14

    .line 148
    move-object v14, v15

    .line 149
    move-object v9, v8

    .line 150
    move-object v8, v7

    .line 151
    const-string v6, "TestDetails"

    .line 152
    .line 153
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    const v3, -0x2d181cc8

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lut80;

    .line 166
    .line 167
    move-object v7, v8

    .line 168
    move-object v8, v9

    .line 169
    iget-boolean v9, v0, Ljv80;->o:Z

    .line 170
    .line 171
    move-object v14, v11

    .line 172
    iget-boolean v11, v0, Ljv80;->p:Z

    .line 173
    .line 174
    iget-object v13, v0, Ljv80;->q:Ljava/lang/String;

    .line 175
    .line 176
    move-object v10, v14

    .line 177
    iget-object v14, v0, Ljv80;->r:Lfti0;

    .line 178
    .line 179
    move-object/from16 v12, v16

    .line 180
    .line 181
    invoke-direct/range {v6 .. v14}, Lut80;-><init>(Lgyz0;Lgyz0;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLandroid/content/Context;Ljava/lang/String;Lfti0;)V

    .line 182
    .line 183
    .line 184
    const v3, 0x2173a61a

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v3, v1, v2, v5}, Lcom/penpencil/vidhyapeeth/common/utils/a;->d(Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    const-string v6, "AttemptTest"

    .line 199
    .line 200
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    const v3, -0x2cf1f692

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lvt80;

    .line 213
    .line 214
    iget-object v10, v0, Ljv80;->s:Lgyz0;

    .line 215
    .line 216
    move-object v15, v14

    .line 217
    move-object v14, v11

    .line 218
    iget-object v11, v0, Ljv80;->t:Lrry0;

    .line 219
    .line 220
    iget-object v12, v0, Ljv80;->u:Lgyz0;

    .line 221
    .line 222
    iget-object v13, v0, Ljv80;->v:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-direct/range {v9 .. v16}, Lvt80;-><init>(Lgyz0;Lrry0;Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    const v3, 0x24e8635b

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v9, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v4, v3, v1, v2, v5}, Lcom/penpencil/vidhyapeeth/common/utils/a;->d(Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    const v2, -0x2c9c735d

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    const v2, -0x2c9c3d1d

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1
.end method
