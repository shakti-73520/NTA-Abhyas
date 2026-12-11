.class public final Lcom/dashboard/khazana/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.EditAddressActivity$updateUserAddress$1"
    f = "EditAddressActivity.kt"
    l = {
        0x22d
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/network/models/Address1;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/khazana/b;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/dashboard/khazana/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/dashboard/khazana/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/dashboard/khazana/b;->e:Lcom/penpencil/network/models/Address1;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/dashboard/khazana/b;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/dashboard/khazana/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/dashboard/khazana/b;->e:Lcom/penpencil/network/models/Address1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/khazana/b;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/khazana/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/khazana/b;-><init>(Lhap;Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/khazana/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/dashboard/khazana/b;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ltmr;

    .line 33
    .line 34
    sget-object v5, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v6, Lcv41$a;->j3:Lcv41$a;

    .line 37
    .line 38
    sget-object v7, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v1, v5, v6, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ltmr;

    .line 48
    .line 49
    sget-object v8, Lcv41$a;->a3:Lcv41$a;

    .line 50
    .line 51
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v6, v5, v8, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    new-array v5, v5, [Ltmr;

    .line 60
    .line 61
    aput-object v1, v5, v2

    .line 62
    .line 63
    aput-object v6, v5, v3

    .line 64
    .line 65
    iput v3, p0, Lcom/dashboard/khazana/b;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, v5, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    new-instance v5, Lcom/penpencil/network/models/UpdateProfilePayload;

    .line 77
    .line 78
    iget-object v0, v4, Lcom/dashboard/khazana/EditAddressActivity;->o:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, ""

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v0

    .line 87
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    move-object v9, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v9, v0

    .line 98
    :goto_2
    new-instance v10, Lcom/penpencil/network/response/ParentDetail;

    .line 99
    .line 100
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    invoke-direct {v10, v0}, Lcom/penpencil/network/response/ParentDetail;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    sget-object p1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_6
    move-object v12, p1

    .line 132
    const/4 v13, 0x1

    .line 133
    iget-object v6, p0, Lcom/dashboard/khazana/b;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/dashboard/khazana/b;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, p0, Lcom/dashboard/khazana/b;->e:Lcom/penpencil/network/models/Address1;

    .line 138
    .line 139
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/network/models/UpdateProfilePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/ParentDetail;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lcom/dashboard/khazana/EditAddressActivity;->e:Lw1k0;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lw1k0;->d()Layy;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lyri0;

    .line 154
    .line 155
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Layy;->a:Lqa41;

    .line 159
    .line 160
    invoke-virtual {p1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1, v5}, Lcom/penpencil/network/apiservice/APIService;->updateUserProfile(Lcom/penpencil/network/models/UpdateProfilePayload;)Lubl0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {}, Lue21;->a()Lue21;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Lnxy;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Lnxy;-><init>(Lyri0;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Ljsw;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/dashboard/khazana/b;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {p1, v4, v11, v6, v1}, Ljsw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/dashboard/khazana/EditAddressActivity$b;

    .line 202
    .line 203
    invoke-direct {v1, p1}, Lcom/dashboard/khazana/EditAddressActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_7
    const-string p1, "networkManager"

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    throw p1
.end method
