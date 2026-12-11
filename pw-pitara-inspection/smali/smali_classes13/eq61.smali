.class public final Leq61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.StreakSaveIntroLogicKt$StreakSaveIntroLogic$2$1"
    f = "StreakSaveIntroLogic.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leq61$a;
    }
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
.field public final synthetic a:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq61;->a:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Leq61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 4
    .line 5
    iput-object p3, p0, Leq61;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Leq61;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Leq61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Leq61;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Leq61;->g:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Leq61;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p9, p0, Leq61;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Leq61;->j:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p11, p0, Leq61;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Leq61;->l:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-boolean p13, p0, Leq61;->m:Z

    .line 26
    .line 27
    iput-object p14, p0, Leq61;->n:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Leq61;

    .line 4
    .line 5
    iget-boolean v14, v0, Leq61;->m:Z

    .line 6
    .line 7
    iget-object v15, v0, Leq61;->n:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, v0, Leq61;->a:Ld461;

    .line 10
    .line 11
    iget-object v3, v0, Leq61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 12
    .line 13
    iget-object v4, v0, Leq61;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, v0, Leq61;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, v0, Leq61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 18
    .line 19
    iget-object v7, v0, Leq61;->f:Lfti0;

    .line 20
    .line 21
    iget-object v8, v0, Leq61;->g:Lfti0;

    .line 22
    .line 23
    iget-object v9, v0, Leq61;->h:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v10, v0, Leq61;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Leq61;->j:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v12, v0, Leq61;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Leq61;->l:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Leq61;-><init>(Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 36
    .line 37
    .line 38
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Leq61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leq61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leq61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Leq61;->f:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/lifecycle/i$b;

    .line 15
    .line 16
    sget-object v2, Leq61$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v1, v2, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_7

    .line 26
    .line 27
    iget-object v1, v0, Leq61;->a:Ld461;

    .line 28
    .line 29
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    iget-object v3, v0, Leq61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceTimeLeft()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v5

    .line 62
    :goto_0
    if-lez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceTimeLeft()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v4, v5

    .line 76
    :goto_1
    const/16 v6, 0x18

    .line 77
    .line 78
    if-gt v4, v6, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    xor-int/2addr v4, v2

    .line 105
    if-ne v4, v2, :cond_4

    .line 106
    .line 107
    move v4, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v4, v5

    .line 110
    :goto_2
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceModalCount()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v4, v5

    .line 124
    :goto_3
    const/4 v7, 0x5

    .line 125
    if-ge v4, v7, :cond_6

    .line 126
    .line 127
    iget-object v4, v0, Leq61;->g:Lfti0;

    .line 128
    .line 129
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v0, Leq61;->c:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v7, Lbq61;

    .line 150
    .line 151
    iget-object v8, v0, Leq61;->h:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    iget-object v9, v0, Leq61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 154
    .line 155
    iget-object v10, v0, Leq61;->i:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v14, v0, Leq61;->j:Ljava/lang/Boolean;

    .line 158
    .line 159
    iget-object v15, v0, Leq61;->k:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v0, Leq61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 162
    .line 163
    move-object v11, v14

    .line 164
    iget-object v14, v0, Leq61;->l:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    move-object v12, v15

    .line 167
    iget-object v15, v0, Leq61;->g:Lfti0;

    .line 168
    .line 169
    invoke-direct/range {v7 .. v15}, Lbq61;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v16, v15

    .line 173
    .line 174
    move-object v15, v14

    .line 175
    move-object v14, v13

    .line 176
    new-instance v13, Lcq61;

    .line 177
    .line 178
    move-object/from16 v18, v9

    .line 179
    .line 180
    move-object v9, v8

    .line 181
    move-object v8, v13

    .line 182
    move-object v13, v12

    .line 183
    move-object v12, v11

    .line 184
    move-object v11, v10

    .line 185
    move-object/from16 v10, v18

    .line 186
    .line 187
    invoke-direct/range {v8 .. v16}, Lcq61;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v10

    .line 191
    move-object v10, v11

    .line 192
    move-object v11, v12

    .line 193
    move-object v12, v13

    .line 194
    new-instance v4, Ldq61;

    .line 195
    .line 196
    move-object v13, v10

    .line 197
    iget-object v10, v0, Leq61;->d:Landroid/content/Context;

    .line 198
    .line 199
    move-object/from16 v17, v14

    .line 200
    .line 201
    move-object v14, v11

    .line 202
    iget-boolean v11, v0, Leq61;->m:Z

    .line 203
    .line 204
    iget-object v6, v0, Leq61;->n:Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    move-object/from16 v16, v6

    .line 207
    .line 208
    move-object v15, v12

    .line 209
    move-object v12, v9

    .line 210
    move-object v9, v4

    .line 211
    invoke-direct/range {v9 .. v17}, Ldq61;-><init>(Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;)V

    .line 212
    .line 213
    .line 214
    new-instance v15, Lthl;

    .line 215
    .line 216
    const v4, 0x3c534f11

    .line 217
    .line 218
    .line 219
    invoke-direct {v15, v4, v9, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    const/16 v16, 0x52e

    .line 223
    .line 224
    move-object v13, v8

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    move-object/from16 v18, v10

    .line 231
    .line 232
    move-object v10, v7

    .line 233
    move-object/from16 v7, v18

    .line 234
    .line 235
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    iget-object v1, v0, Leq61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o(Z)V

    .line 265
    .line 266
    .line 267
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1
.end method
