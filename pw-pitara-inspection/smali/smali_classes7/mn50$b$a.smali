.class public final Lmn50$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$verifyOtp$1$2$1"
    f = "HomeViewModel.kt"
    l = {
        0x191,
        0x19a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn50$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lzmn0;

.field public b:Lwtw;

.field public c:I

.field public final synthetic d:Lzmn0;

.field public final synthetic e:Lpex;

.field public final synthetic f:Laal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ILaal;Lhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p5, p0, Lmn50$b$a;->d:Lzmn0;

    .line 2
    .line 3
    iput-object p4, p0, Lmn50$b$a;->e:Lpex;

    .line 4
    .line 5
    iput-object p2, p0, Lmn50$b$a;->f:Laal;

    .line 6
    .line 7
    iput-object p6, p0, Lmn50$b$a;->g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 8
    .line 9
    iput-object p7, p0, Lmn50$b$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lmn50$b$a;->i:I

    .line 12
    .line 13
    iput-boolean p8, p0, Lmn50$b$a;->j:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lmn50$b$a;

    .line 2
    .line 3
    iget v1, p0, Lmn50$b$a;->i:I

    .line 4
    .line 5
    iget-boolean v8, p0, Lmn50$b$a;->j:Z

    .line 6
    .line 7
    iget-object v2, p0, Lmn50$b$a;->f:Laal;

    .line 8
    .line 9
    iget-object v4, p0, Lmn50$b$a;->e:Lpex;

    .line 10
    .line 11
    iget-object v5, p0, Lmn50$b$a;->d:Lzmn0;

    .line 12
    .line 13
    iget-object v6, p0, Lmn50$b$a;->g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 14
    .line 15
    iget-object v7, p0, Lmn50$b$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lmn50$b$a;-><init>(ILaal;Lhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lmn50$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmn50$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmn50$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmn50$b$a;->g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->b:Lwtw;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lmn50$b$a;->c:I

    .line 10
    .line 11
    const-string v5, "error"

    .line 12
    .line 13
    const-string v6, "success"

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v8, :cond_1

    .line 20
    .line 21
    if-ne v4, v7, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lmn50$b$a;->b:Lwtw;

    .line 24
    .line 25
    iget-object v1, v0, Lmn50$b$a;->a:Lzmn0;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v1

    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lmn50$b$a;->b:Lwtw;

    .line 44
    .line 45
    iget-object v1, v0, Lmn50$b$a;->a:Lzmn0;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lmn50$b$a;->d:Lzmn0;

    .line 58
    .line 59
    iget-object v9, v4, Lzmn0;->a:Lfti0;

    .line 60
    .line 61
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v9, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v9, v4, Lzmn0;->h:Lfti0;

    .line 67
    .line 68
    invoke-interface {v9, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, Lmn50$b$a;->e:Lpex;

    .line 72
    .line 73
    iget-object v9, v9, Lpex;->c:Lfti0;

    .line 74
    .line 75
    sget-object v10, Lx180;->b:Lx180;

    .line 76
    .line 77
    invoke-interface {v9, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v4, Lzmn0;->k:Lfti0;

    .line 81
    .line 82
    iget-object v10, v0, Lmn50$b$a;->f:Laal;

    .line 83
    .line 84
    invoke-static {v10}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-interface {v9, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v11, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 92
    .line 93
    new-instance v9, Ljava/lang/Integer;

    .line 94
    .line 95
    iget v10, v0, Lmn50$b$a;->i:I

    .line 96
    .line 97
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/16 v19, 0x20

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const-string v12, "otp_verification"

    .line 105
    .line 106
    const-string v13, "failed"

    .line 107
    .line 108
    iget-object v14, v0, Lmn50$b$a;->h:Ljava/lang/String;

    .line 109
    .line 110
    const-string v15, "otp_sms"

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const-string v18, "incorrect_otp"

    .line 115
    .line 116
    move-object/from16 v16, v9

    .line 117
    .line 118
    invoke-static/range {v11 .. v20}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v0, Lmn50$b$a;->j:Z

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    iget-object v7, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 126
    .line 127
    const/16 v29, 0x38

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const-string v22, "number_update"

    .line 132
    .line 133
    const-string v23, "failed"

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const-string v28, "incorrect_otp"

    .line 142
    .line 143
    move-object/from16 v21, v7

    .line 144
    .line 145
    move-object/from16 v24, v14

    .line 146
    .line 147
    invoke-static/range {v21 .. v30}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    iput-object v4, v0, Lmn50$b$a;->a:Lzmn0;

    .line 157
    .line 158
    iput-object v2, v0, Lmn50$b$a;->b:Lwtw;

    .line 159
    .line 160
    iput v8, v0, Lmn50$b$a;->c:I

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v3, :cond_3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v4, Lzmn0;->h:Lfti0;

    .line 172
    .line 173
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iget-object v3, v4, Lzmn0;->k:Lfti0;

    .line 186
    .line 187
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/CharSequence;

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    sget-object v3, La961;->a:[La961;

    .line 203
    .line 204
    move-object v5, v6

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    :goto_1
    sget-object v3, La961;->a:[La961;

    .line 207
    .line 208
    :goto_2
    invoke-virtual {v2, v1, v5}, Lwtw;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_a

    .line 217
    .line 218
    iput-object v4, v0, Lmn50$b$a;->a:Lzmn0;

    .line 219
    .line 220
    iput-object v2, v0, Lmn50$b$a;->b:Lwtw;

    .line 221
    .line 222
    iput v7, v0, Lmn50$b$a;->c:I

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v3, :cond_7

    .line 229
    .line 230
    :goto_3
    return-object v3

    .line 231
    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v4, Lzmn0;->h:Lfti0;

    .line 234
    .line 235
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    iget-object v3, v4, Lzmn0;->k:Lfti0;

    .line 248
    .line 249
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/CharSequence;

    .line 254
    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_8

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    sget-object v3, La961;->a:[La961;

    .line 265
    .line 266
    move-object v5, v6

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    :goto_5
    sget-object v3, La961;->a:[La961;

    .line 269
    .line 270
    :goto_6
    invoke-virtual {v2, v1, v5}, Lwtw;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
