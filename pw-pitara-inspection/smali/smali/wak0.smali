.class public final Lwak0;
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
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lwak0;->b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 7
    .line 8
    iput-object p3, p0, Lwak0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget p2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 4
    .line 5
    iget-object p2, p0, Lwak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 12
    .line 13
    iget-object v1, p0, Lwak0;->b:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "truecaller"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "Mobile"

    .line 42
    .line 43
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "toLowerCase(...)"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v3, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "userId"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "signupMethod"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "uniqueId"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "user_id"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v5, v6, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v7, "signup_method"

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lkotlin/Pair;

    .line 93
    .line 94
    const-string/jumbo v7, "unique_id"

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lwak0;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v7, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v8, "referral_code"

    .line 109
    .line 110
    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v8, "referee_id"

    .line 116
    .line 117
    invoke-direct {p1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lkotlin/Pair;

    .line 125
    .line 126
    const-string/jumbo v8, "source"

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Lkotlin/Pair;

    .line 137
    .line 138
    const-string/jumbo v8, "source_page_url"

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x7

    .line 145
    new-array v2, v2, [Lkotlin/Pair;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    aput-object v5, v2, v8

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    aput-object v6, v2, v5

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    aput-object v1, v2, v5

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    aput-object v7, v2, v1

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    aput-object p1, v2, v1

    .line 161
    .line 162
    const/4 p1, 0x5

    .line 163
    aput-object v3, v2, p1

    .line 164
    .line 165
    const/4 p1, 0x6

    .line 166
    aput-object v4, v2, p1

    .line 167
    .line 168
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v1, "signup_success"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lpbk0;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-direct {p2, v5, v0}, Labb1;-><init>(ILhap;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
