.class public final Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$isEligible$1$1$1"
    f = "HomeViewModel.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

.field public b:Lwtw;

.field public c:I

.field public final synthetic d:Lsuw;

.field public final synthetic e:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

.field public final synthetic f:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lsuw;Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsuw;",
            "Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;",
            "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->d:Lsuw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->e:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->f:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->e:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->f:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->d:Lsuw;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;-><init>(Lsuw;Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->c:I

    .line 6
    .line 7
    const-string v3, "ineligible"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->f:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->d:Lsuw;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->e:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->b:Lwtw;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->a:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v6, Lsuw;->b:Lfti0;

    .line 42
    .line 43
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v2, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v6, Lsuw;->a:Lfti0;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v2, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v2, v5, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->b:Lwtw;

    .line 68
    .line 69
    iput-object v7, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->a:Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    .line 70
    .line 71
    iput-object v2, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->b:Lwtw;

    .line 72
    .line 73
    iput v4, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$a$a;->c:I

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-ne v8, v1, :cond_2

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_2
    move-object v1, v2

    .line 83
    move-object v2, v7

    .line 84
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    sget-object v2, Lyxh1;->a:[Lyxh1;

    .line 93
    .line 94
    const-string v2, "eligible"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v2, Lyxh1;->a:[Lyxh1;

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-nez v8, :cond_4

    .line 104
    .line 105
    sget-object v8, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :cond_4
    new-instance v9, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v10, "UserId"

    .line 114
    .line 115
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v10, "user_type"

    .line 121
    .line 122
    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    new-array v2, v2, [Lkotlin/Pair;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    aput-object v9, v2, v10

    .line 130
    .line 131
    aput-object v8, v2, v4

    .line 132
    .line 133
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v4, "edit_phone_number"

    .line 138
    .line 139
    invoke-virtual {v1, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v8, v5, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    const-string v1, "success"

    .line 151
    .line 152
    :goto_2
    move-object v10, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string v1, "failed"

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    :cond_7
    move-object v15, v3

    .line 165
    const/16 v16, 0x3c

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const-string v9, "eligibility_check"

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static/range {v8 .. v17}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v6, Lsuw;->i:Lfti0;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->getRequestId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v6, Lsuw;->d:Lfti0;

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v6, Lsuw;->e:Lfti0;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->getFailureReason()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    iget-object v1, v6, Lsuw;->p:Lfti0;

    .line 216
    .line 217
    sget-object v2, Lx180;->b:Lx180;

    .line 218
    .line 219
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    iget-object v1, v5, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 224
    .line 225
    iget-object v1, v1, Lvtw;->a:Lfti0;

    .line 226
    .line 227
    sget-object v2, Ltuw$f;->a:Ltuw$f;

    .line 228
    .line 229
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1
.end method
