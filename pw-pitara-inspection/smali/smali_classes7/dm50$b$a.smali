.class public final Ldm50$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$getOtp$1$2$1"
    f = "HomeViewModel.kt"
    l = {
        0x10b,
        0x113
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm50$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Ljava/lang/Object;

.field public b:Lwtw;

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

.field public final synthetic f:Lzmn0;

.field public final synthetic g:Lpex;

.field public final synthetic h:Laal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(ILaal;Lhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p8, p0, Ldm50$b$a;->d:Z

    .line 2
    .line 3
    iput-object p6, p0, Ldm50$b$a;->e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iput-object p5, p0, Ldm50$b$a;->f:Lzmn0;

    .line 6
    .line 7
    iput-object p4, p0, Ldm50$b$a;->g:Lpex;

    .line 8
    .line 9
    iput-object p2, p0, Ldm50$b$a;->h:Laal;

    .line 10
    .line 11
    iput-object p7, p0, Ldm50$b$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput p1, p0, Ldm50$b$a;->j:I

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
    new-instance v0, Ldm50$b$a;

    .line 2
    .line 3
    iget-object v7, p0, Ldm50$b$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Ldm50$b$a;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Ldm50$b$a;->h:Laal;

    .line 8
    .line 9
    iget-object v4, p0, Ldm50$b$a;->g:Lpex;

    .line 10
    .line 11
    iget-object v5, p0, Ldm50$b$a;->f:Lzmn0;

    .line 12
    .line 13
    iget-object v6, p0, Ldm50$b$a;->e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 14
    .line 15
    iget-boolean v8, p0, Ldm50$b$a;->d:Z

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldm50$b$a;-><init>(ILaal;Lhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V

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
    invoke-virtual {p0, p1, p2}, Ldm50$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldm50$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldm50$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldm50$b$a;->e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->b:Lwtw;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Ldm50$b$a;->c:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Ldm50$b$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lwtw;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, Ldm50$b$a;->b:Lwtw;

    .line 40
    .line 41
    iget-object v1, v0, Ldm50$b$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lpex;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v1

    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v4, v0, Ldm50$b$a;->d:Z

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v7, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 60
    .line 61
    iget-object v7, v7, Lvtw;->f:Lpex;

    .line 62
    .line 63
    iget-object v7, v7, Lpex;->f:Lfti0;

    .line 64
    .line 65
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v7, v0, Ldm50$b$a;->f:Lzmn0;

    .line 71
    .line 72
    iget-object v8, v7, Lzmn0;->a:Lfti0;

    .line 73
    .line 74
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v7, Lzmn0;->h:Lfti0;

    .line 80
    .line 81
    invoke-interface {v7, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Ldm50$b$a;->g:Lpex;

    .line 85
    .line 86
    iget-object v8, v7, Lpex;->c:Lfti0;

    .line 87
    .line 88
    sget-object v9, Lx180;->b:Lx180;

    .line 89
    .line 90
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v7, Lpex;->g:Lfti0;

    .line 94
    .line 95
    iget-object v9, v0, Ldm50$b$a;->h:Laal;

    .line 96
    .line 97
    invoke-static {v9}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v10, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 105
    .line 106
    new-instance v15, Ljava/lang/Integer;

    .line 107
    .line 108
    iget v8, v0, Ldm50$b$a;->j:I

    .line 109
    .line 110
    invoke-direct {v15, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/16 v18, 0x20

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const-string v11, "otp_request"

    .line 118
    .line 119
    const-string v12, "failed"

    .line 120
    .line 121
    iget-object v13, v0, Ldm50$b$a;->i:Ljava/lang/String;

    .line 122
    .line 123
    const-string v14, "otp_sms"

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const-string v17, "otp_request_failed"

    .line 128
    .line 129
    invoke-static/range {v10 .. v19}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    iput-object v7, v0, Ldm50$b$a;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v2, v0, Ldm50$b$a;->b:Lwtw;

    .line 143
    .line 144
    iput v6, v0, Ldm50$b$a;->c:I

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v7, Lpex;->f:Lfti0;

    .line 156
    .line 157
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    iget-object v3, v7, Lpex;->g:Lfti0;

    .line 170
    .line 171
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/CharSequence;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    sget-object v3, La961;->a:[La961;

    .line 187
    .line 188
    const-string v3, "valid"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    :goto_1
    sget-object v3, La961;->a:[La961;

    .line 192
    .line 193
    const-string v3, "invalid"

    .line 194
    .line 195
    :goto_2
    invoke-virtual {v2, v1, v3}, Lwtw;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    iput-object v2, v0, Ldm50$b$a;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iput v5, v0, Ldm50$b$a;->c:I

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v3, :cond_8

    .line 214
    .line 215
    :goto_3
    return-object v3

    .line 216
    :cond_8
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    sget-object v1, Lzx81;->a:Lzx81;

    .line 224
    .line 225
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_9
    new-instance v3, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v4, "UserId"

    .line 232
    .line 233
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-array v1, v6, [Lkotlin/Pair;

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    aput-object v3, v1, v4

    .line 240
    .line 241
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v3, "old_phone_request_otp"

    .line 246
    .line 247
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1
.end method
