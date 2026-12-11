.class public final Ldm50$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$getOtp$1$1$1"
    f = "HomeViewModel.kt"
    l = {
        0xee,
        0xf4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic d:Lzmn0;

.field public final synthetic e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lpex;


# direct methods
.method public constructor <init>(ILhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Ldm50$a$a;->d:Lzmn0;

    .line 2
    .line 3
    iput-object p5, p0, Ldm50$a$a;->e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iput-object p6, p0, Ldm50$a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Ldm50$a$a;->g:I

    .line 8
    .line 9
    iput-boolean p7, p0, Ldm50$a$a;->h:Z

    .line 10
    .line 11
    iput-object p3, p0, Ldm50$a$a;->i:Lpex;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ldm50$a$a;

    .line 2
    .line 3
    iget-boolean v7, p0, Ldm50$a$a;->h:Z

    .line 4
    .line 5
    iget-object v3, p0, Ldm50$a$a;->i:Lpex;

    .line 6
    .line 7
    iget v1, p0, Ldm50$a$a;->g:I

    .line 8
    .line 9
    iget-object v4, p0, Ldm50$a$a;->d:Lzmn0;

    .line 10
    .line 11
    iget-object v5, p0, Ldm50$a$a;->e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 12
    .line 13
    iget-object v6, p0, Ldm50$a$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldm50$a$a;-><init>(ILhap;Lpex;Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ldm50$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldm50$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldm50$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ldm50$a$a;->e:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->b:Lwtw;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Ldm50$a$a;->c:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    if-eq v5, v7, :cond_1

    .line 18
    .line 19
    if-ne v5, v6, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Ldm50$a$a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lwtw;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v2, v0, Ldm50$a$a;->b:Lwtw;

    .line 42
    .line 43
    iget-object v1, v0, Ldm50$a$a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lpex;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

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
    iget-object v5, v0, Ldm50$a$a;->d:Lzmn0;

    .line 58
    .line 59
    iget-object v8, v5, Lzmn0;->a:Lfti0;

    .line 60
    .line 61
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v5, Lzmn0;->h:Lfti0;

    .line 67
    .line 68
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v5, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v9, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 74
    .line 75
    new-instance v14, Ljava/lang/Integer;

    .line 76
    .line 77
    iget v5, v0, Ldm50$a$a;->g:I

    .line 78
    .line 79
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/16 v17, 0x60

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const-string v10, "otp_request"

    .line 87
    .line 88
    const-string v11, "success"

    .line 89
    .line 90
    iget-object v12, v0, Ldm50$a$a;->f:Ljava/lang/String;

    .line 91
    .line 92
    const-string v13, "otp_sms"

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-static/range {v9 .. v18}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v5, v0, Ldm50$a$a;->h:Z

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v5, v3, Lvtw;->f:Lpex;

    .line 105
    .line 106
    iget-object v5, v5, Lpex;->f:Lfti0;

    .line 107
    .line 108
    invoke-interface {v5, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, Lvtw;->a:Lfti0;

    .line 112
    .line 113
    sget-object v5, Ltuw$c;->a:Ltuw$c;

    .line 114
    .line 115
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    iget-object v3, v0, Ldm50$a$a;->i:Lpex;

    .line 125
    .line 126
    iput-object v3, v0, Ldm50$a$a;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v0, Ldm50$a$a;->b:Lwtw;

    .line 129
    .line 130
    iput v7, v0, Ldm50$a$a;->c:I

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v4, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v3, Lpex;->f:Lfti0;

    .line 142
    .line 143
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    sget-object v3, La961;->a:[La961;

    .line 156
    .line 157
    const-string v3, "valid"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget-object v3, La961;->a:[La961;

    .line 161
    .line 162
    const-string v3, "invalid"

    .line 163
    .line 164
    :goto_1
    invoke-virtual {v2, v1, v3}, Lwtw;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    iput-object v2, v0, Ldm50$a$a;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput v6, v0, Ldm50$a$a;->c:I

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v4, :cond_6

    .line 183
    .line 184
    :goto_2
    return-object v4

    .line 185
    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    sget-object v1, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_7
    new-instance v3, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v4, "UserId"

    .line 201
    .line 202
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-array v1, v7, [Lkotlin/Pair;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    aput-object v3, v1, v4

    .line 209
    .line 210
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v3, "old_phone_request_otp"

    .line 215
    .line 216
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
