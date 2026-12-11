.class public final Lyak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

.field public final synthetic b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 5
    .line 6
    iput-object p1, p0, Lyak0;->b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lyak0;->a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 18
    .line 19
    iget-object v1, p0, Lyak0;->b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string v4, "truecaller"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v4, "Mobile"

    .line 45
    .line 46
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "toLowerCase(...)"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/User;->getPrimaryNumber()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v5, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v6, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v7, "userId"

    .line 69
    .line 70
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v7, "loginMethod"

    .line 74
    .line 75
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v7, "uniqueId"

    .line 79
    .line 80
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v7, "number"

    .line 84
    .line 85
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v8, "user_id"

    .line 91
    .line 92
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v8, "login_method"

    .line 98
    .line 99
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v8, "unique_id"

    .line 105
    .line 106
    invoke-direct {v4, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v8, "UserPhoneNumber"

    .line 112
    .line 113
    invoke-direct {p1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v5, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v8, "source"

    .line 123
    .line 124
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v6, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v8, "source_page_url"

    .line 134
    .line 135
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    new-array v0, v0, [Lkotlin/Pair;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    aput-object v7, v0, v8

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    aput-object v3, v0, v7

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    aput-object p1, v0, v4

    .line 152
    .line 153
    const/4 p1, 0x4

    .line 154
    aput-object v5, v0, p1

    .line 155
    .line 156
    const/4 p1, 0x5

    .line 157
    aput-object v6, v0, p1

    .line 158
    .line 159
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "login_success"

    .line 164
    .line 165
    invoke-virtual {v2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1, v8}, Lyce0;->m(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/network/model/User;->getPrimaryNumber()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p1, v0}, Lyce0;->B(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_1

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Lyce0;->P()V

    .line 209
    .line 210
    .line 211
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Lyce0;->c()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance p2, Lpbk0;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-direct {p2, v3, v0}, Labb1;-><init>(ILhap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 236
    .line 237
    .line 238
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
