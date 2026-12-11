.class public final Lile0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lske0;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk5k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lf5g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfue0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lpmy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lehr;Lk5k0;Lyu41;Lf5g1;Lroj;Lfue0;Lamr;Lpmy;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lk5k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lf5g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfue0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lpmy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "networkUtils"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedPrefsFileVideoData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "topicNotification"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "cohortCurrentSessionManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "loginSignupEventLogger"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "dataStorePersistent"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "experimentsRequestManager"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lile0;->a:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, Lile0;->b:Llt4;

    .line 57
    .line 58
    iput-object p3, p0, Lile0;->c:Lehr;

    .line 59
    .line 60
    iput-object p4, p0, Lile0;->d:Lk5k0;

    .line 61
    .line 62
    iput-object p5, p0, Lile0;->e:Lyu41;

    .line 63
    .line 64
    iput-object p6, p0, Lile0;->f:Lf5g1;

    .line 65
    .line 66
    iput-object p7, p0, Lile0;->g:Lroj;

    .line 67
    .line 68
    iput-object p8, p0, Lile0;->h:Lfue0;

    .line 69
    .line 70
    iput-object p9, p0, Lile0;->i:Lamr;

    .line 71
    .line 72
    iput-object p10, p0, Lile0;->j:Lpmy;

    .line 73
    .line 74
    new-instance p1, Ltke0;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, p0, p2}, Ltke0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lile0;->k:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance p1, Ltj9;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-direct {p1, p0, p2}, Ltj9;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lile0;->l:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance p1, Luke0;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Luke0;-><init>(Lile0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lile0;->m:Lkotlin/Lazy;

    .line 108
    .line 109
    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    sget-object v0, Leop;->a:Leop;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Leop;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p0}, Leop;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    sget-object v0, Ligk1;->b:Ligk1$a;

    .line 35
    .line 36
    const-string v0, "referral-invite"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-class v0, Lcom/penpencil/apponboarding/domain/models/InviteUserModel;

    .line 45
    .line 46
    invoke-static {v0, v4}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/penpencil/apponboarding/domain/models/InviteUserModel;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/InviteUserModel;->getReferralCode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/InviteUserModel;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, v1

    .line 68
    :goto_1
    sget-object v5, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v8, v0

    .line 75
    move-object v7, v2

    .line 76
    move-object v9, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const-string v0, "ambassador-invite"

    .line 79
    .line 80
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v8, v0

    .line 97
    move-object v7, v2

    .line 98
    move-object v9, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    move-object v7, v1

    .line 101
    move-object v8, v7

    .line 102
    move-object v9, v8

    .line 103
    :goto_3
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 104
    .line 105
    invoke-static {p0}, Lo2d0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_4

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    sget-object v2, Lt101;->b:Lt101$a;

    .line 112
    .line 113
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_4
    instance-of v2, v0, Lt101$b;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object v1, v0

    .line 123
    :goto_5
    check-cast v1, Ljava/util/HashMap;

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    new-instance v1, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    :cond_7
    const-string v0, "data"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    const-class v2, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    .line 141
    .line 142
    invoke-static {v2, v0}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getCohortId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    :goto_6
    move-object v5, v0

    .line 158
    goto :goto_8

    .line 159
    :cond_9
    :goto_7
    const-string v0, "cohortId"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    sget-object v0, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_6

    .line 176
    :goto_8
    const-string v0, "referred_by"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    sget-object v0, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_a
    move-object v6, v0

    .line 193
    new-instance v2, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;

    .line 194
    .line 195
    move-object v12, p0

    .line 196
    move-object v11, p1

    .line 197
    move v10, p2

    .line 198
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_b
    :goto_9
    return-object v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljpe0;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljpe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->c:Lehr;

    .line 2
    .line 3
    sget-object v1, Lcv41$a;->y3:Lcv41$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final B(Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;)V
    .locals 64
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getAppConfigData()Lcom/penpencil/loginsignupkmp/domain/model/AppConfigData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Lcom/penpencil/network/models/AppConfigData;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v5, Lcom/penpencil/network/models/AppBottomConfigData;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isHomePageEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isBatchListingEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isLibraryEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isNewLibraryEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isSarthiEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isStoreEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isTestSeriesEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isFeedsEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isBooksEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isPWCentersEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isStudyPageEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isMicroLearningEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isAlakhAIEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isAlakhAiFloatingIconDisabled()Z

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isVpLiveEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isSalesAIEnabled()Z

    .line 88
    .line 89
    .line 90
    move-result v21

    .line 91
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;->isOTTEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    invoke-direct/range {v5 .. v22}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v6, Lcom/penpencil/network/models/AppBottomConfigData;

    .line 100
    .line 101
    const v24, 0x1ffff

    .line 102
    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    invoke-direct/range {v6 .. v25}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v6

    .line 135
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    new-instance v6, Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isAboutUsEnabled()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isBookmarksEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isContactUsEnabled()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isFeedsEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isHomePageEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isLibraryEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isNewLibraryEnabled()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isMyDownloadEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isNotificationsEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isOffersEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isSarthiEnabled()Z

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isStoreEnabled()Z

    .line 196
    .line 197
    .line 198
    move-result v20

    .line 199
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isTandCEnabled()Z

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isTestSeriesEnabled()Z

    .line 204
    .line 205
    .line 206
    move-result v22

    .line 207
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isWalletEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v24

    .line 215
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isBooksEnabled()Z

    .line 216
    .line 217
    .line 218
    move-result v25

    .line 219
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isOurResultsEnabled()Z

    .line 220
    .line 221
    .line 222
    move-result v26

    .line 223
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isPwChampionshipEnabled()Z

    .line 224
    .line 225
    .line 226
    move-result v27

    .line 227
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isChannelEnabled()Z

    .line 228
    .line 229
    .line 230
    move-result v28

    .line 231
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isPWCentersEnabled()Z

    .line 232
    .line 233
    .line 234
    move-result v29

    .line 235
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isStudyPageEnabled()Z

    .line 236
    .line 237
    .line 238
    move-result v30

    .line 239
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isMicroLearningEnabled()Z

    .line 240
    .line 241
    .line 242
    move-result v31

    .line 243
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isScholarshipEnabled()Z

    .line 244
    .line 245
    .line 246
    move-result v32

    .line 247
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 248
    .line 249
    .line 250
    move-result v33

    .line 251
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isGovtJobEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v34

    .line 255
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isScholarEnabled()Z

    .line 256
    .line 257
    .line 258
    move-result v35

    .line 259
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isAppGuideTour()Z

    .line 260
    .line 261
    .line 262
    move-result v36

    .line 263
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isLearnOSEnabled()Z

    .line 264
    .line 265
    .line 266
    move-result v37

    .line 267
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v38

    .line 271
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v39

    .line 275
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;->isDishaEnabled()Z

    .line 276
    .line 277
    .line 278
    move-result v40

    .line 279
    invoke-direct/range {v6 .. v40}, Lcom/penpencil/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    new-instance v7, Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 284
    .line 285
    const/16 v43, 0x3

    .line 286
    .line 287
    const/16 v44, 0x0

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    const/16 v32, 0x0

    .line 330
    .line 331
    const/16 v33, 0x0

    .line 332
    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    const/16 v35, 0x0

    .line 336
    .line 337
    const/16 v36, 0x0

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    const/16 v38, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const/16 v42, -0x1

    .line 350
    .line 351
    invoke-direct/range {v7 .. v44}, Lcom/penpencil/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    move-object v6, v7

    .line 355
    :goto_1
    invoke-direct {v4, v5, v6}, Lcom/penpencil/network/models/AppConfigData;-><init>(Lcom/penpencil/network/models/AppBottomConfigData;Lcom/penpencil/network/models/AppHamburgerConfigData;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getSaarthiClassExam()Lcom/penpencil/loginsignupkmp/domain/model/SaarthiClassExam;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_2

    .line 363
    .line 364
    new-instance v5, Lcom/penpencil/network/models/SaarthiClassExam;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v5, v6, v2}, Lcom/penpencil/network/models/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_2
    const/4 v5, 0x0

    .line 379
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getCreatedAt()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/16 v9, 0xa

    .line 396
    .line 397
    if-eqz v2, :cond_4

    .line 398
    .line 399
    check-cast v2, Ljava/lang/Iterable;

    .line 400
    .line 401
    new-instance v10, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_5

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lcom/penpencil/loginsignupkmp/domain/model/FilterData;

    .line 425
    .line 426
    if-eqz v11, :cond_3

    .line 427
    .line 428
    invoke-static {v11}, Luja0;->a(Lcom/penpencil/loginsignupkmp/domain/model/FilterData;)Lcom/penpencil/network/models/FilterData;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    goto :goto_4

    .line 433
    :cond_3
    const/4 v11, 0x0

    .line 434
    :goto_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_4
    const/4 v10, 0x0

    .line 439
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    if-eqz v12, :cond_8

    .line 452
    .line 453
    check-cast v12, Ljava/lang/Iterable;

    .line 454
    .line 455
    new-instance v13, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v12, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    if-eqz v14, :cond_7

    .line 473
    .line 474
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    check-cast v14, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;

    .line 479
    .line 480
    if-eqz v14, :cond_6

    .line 481
    .line 482
    new-instance v15, Lcom/penpencil/network/models/RelevantCohortData;

    .line 483
    .line 484
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getIconLink()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getExam()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v20

    .line 504
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getStream()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v21

    .line 508
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getClassX()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v22

    .line 512
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;->getBoard()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v23

    .line 516
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/network/models/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_6
    const/4 v15, 0x0

    .line 521
    :goto_6
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_7
    move-object v12, v13

    .line 526
    goto :goto_7

    .line 527
    :cond_8
    const/4 v12, 0x0

    .line 528
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getStatus()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getUpdatedAt()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getTags()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getTemplateData()Lcom/penpencil/loginsignupkmp/domain/model/TemplateData;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/TemplateData;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v17

    .line 548
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v18

    .line 552
    if-nez v18, :cond_9

    .line 553
    .line 554
    sget-object v17, Lzx81;->a:Lzx81;

    .line 555
    .line 556
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v17

    .line 560
    :cond_9
    move-object/from16 v3, v17

    .line 561
    .line 562
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/TemplateData;->getBatchListingEnabled()Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    new-instance v19, Lcom/penpencil/network/models/BatchListingEnabled;

    .line 567
    .line 568
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;->isBannersEnabled()Z

    .line 569
    .line 570
    .line 571
    move-result v20

    .line 572
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;->isFiltersEnabled()Z

    .line 573
    .line 574
    .line 575
    move-result v21

    .line 576
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;->isSearchEnabled()Z

    .line 577
    .line 578
    .line 579
    move-result v22

    .line 580
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;->isWalletEnabled()Z

    .line 581
    .line 582
    .line 583
    move-result v23

    .line 584
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;->isEnabled()Z

    .line 585
    .line 586
    .line 587
    move-result v24

    .line 588
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/network/models/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v17, v2

    .line 592
    .line 593
    move-object/from16 v9, v19

    .line 594
    .line 595
    new-instance v2, Lcom/penpencil/network/models/TemplateData;

    .line 596
    .line 597
    invoke-direct {v2, v3, v9}, Lcom/penpencil/network/models/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/BatchListingEnabled;)V

    .line 598
    .line 599
    .line 600
    move-object v9, v10

    .line 601
    move-object/from16 v10, v17

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v17

    .line 607
    const/4 v3, 0x0

    .line 608
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v18

    .line 612
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getBannersData()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v20

    .line 620
    if-eqz v20, :cond_10

    .line 621
    .line 622
    move-object/from16 v3, v20

    .line 623
    .line 624
    check-cast v3, Ljava/lang/Iterable;

    .line 625
    .line 626
    move-object/from16 v20, v2

    .line 627
    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 629
    .line 630
    move-object/from16 v22, v4

    .line 631
    .line 632
    move-object/from16 v23, v5

    .line 633
    .line 634
    const/16 v4, 0xa

    .line 635
    .line 636
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_f

    .line 652
    .line 653
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lcom/penpencil/loginsignupkmp/domain/model/BannerCohortData;

    .line 658
    .line 659
    if-eqz v4, :cond_e

    .line 660
    .line 661
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/BannerCohortData;->getId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    move-object/from16 v24, v3

    .line 666
    .line 667
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/BannerCohortData;->getKey()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/BannerCohortData;->getValueCohortData()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    if-eqz v4, :cond_c

    .line 676
    .line 677
    check-cast v4, Ljava/lang/Iterable;

    .line 678
    .line 679
    move-object/from16 v25, v6

    .line 680
    .line 681
    new-instance v6, Ljava/util/ArrayList;

    .line 682
    .line 683
    move-object/from16 v26, v7

    .line 684
    .line 685
    move-object/from16 v27, v8

    .line 686
    .line 687
    const/16 v7, 0xa

    .line 688
    .line 689
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_d

    .line 705
    .line 706
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;

    .line 711
    .line 712
    if-eqz v7, :cond_b

    .line 713
    .line 714
    new-instance v28, Lcom/penpencil/network/models/ValueCohortData;

    .line 715
    .line 716
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;->getDataCohortData()Lcom/penpencil/loginsignupkmp/domain/model/DataCohortData;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    move-object/from16 v35, v4

    .line 721
    .line 722
    if-eqz v8, :cond_a

    .line 723
    .line 724
    new-instance v4, Lcom/penpencil/network/models/DataCohortData;

    .line 725
    .line 726
    move-object/from16 v29, v7

    .line 727
    .line 728
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/DataCohortData;->getType()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/DataCohortData;->getUrl()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-direct {v4, v7, v8}, Lcom/penpencil/network/models/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_a
    move-object/from16 v29, v7

    .line 741
    .line 742
    const/4 v4, 0x0

    .line 743
    :goto_a
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;->getId()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v30

    .line 747
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;->getImage()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v31

    .line 751
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;->getImageId()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v32

    .line 755
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;->getType()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v33

    .line 759
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v34

    .line 763
    move-object/from16 v29, v4

    .line 764
    .line 765
    invoke-direct/range {v28 .. v34}, Lcom/penpencil/network/models/ValueCohortData;-><init>(Lcom/penpencil/network/models/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v4, v28

    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_b
    move-object/from16 v35, v4

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    :goto_b
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-object/from16 v4, v35

    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_c
    move-object/from16 v25, v6

    .line 781
    .line 782
    move-object/from16 v26, v7

    .line 783
    .line 784
    move-object/from16 v27, v8

    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    :cond_d
    new-instance v4, Lcom/penpencil/network/models/BannerCohortData;

    .line 788
    .line 789
    invoke-direct {v4, v5, v3, v6}, Lcom/penpencil/network/models/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_e
    move-object/from16 v24, v3

    .line 794
    .line 795
    move-object/from16 v25, v6

    .line 796
    .line 797
    move-object/from16 v26, v7

    .line 798
    .line 799
    move-object/from16 v27, v8

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    :goto_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-object/from16 v3, v24

    .line 806
    .line 807
    move-object/from16 v6, v25

    .line 808
    .line 809
    move-object/from16 v7, v26

    .line 810
    .line 811
    move-object/from16 v8, v27

    .line 812
    .line 813
    goto/16 :goto_8

    .line 814
    .line 815
    :cond_f
    :goto_d
    move-object/from16 v25, v6

    .line 816
    .line 817
    move-object/from16 v26, v7

    .line 818
    .line 819
    move-object/from16 v27, v8

    .line 820
    .line 821
    const/4 v3, 0x0

    .line 822
    goto :goto_e

    .line 823
    :cond_10
    move-object/from16 v20, v2

    .line 824
    .line 825
    move-object/from16 v22, v4

    .line 826
    .line 827
    move-object/from16 v23, v5

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    goto :goto_d

    .line 831
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v21

    .line 835
    move-object/from16 v4, v22

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v22

    .line 841
    move-object/from16 v5, v23

    .line 842
    .line 843
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v23

    .line 847
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    if-eqz v6, :cond_11

    .line 852
    .line 853
    new-instance v28, Lcom/penpencil/network/response/PreviewVideoId;

    .line 854
    .line 855
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v29

    .line 859
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v30

    .line 863
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v31

    .line 867
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v32

    .line 871
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v33

    .line 875
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v24, v28

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_11
    move-object/from16 v24, v3

    .line 882
    .line 883
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    if-eqz v6, :cond_12

    .line 888
    .line 889
    new-instance v28, Lcom/penpencil/network/response/PreviewVideoId;

    .line 890
    .line 891
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v29

    .line 895
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v30

    .line 899
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v31

    .line 903
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v32

    .line 907
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v33

    .line 911
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_12
    move-object/from16 v28, v3

    .line 916
    .line 917
    :goto_10
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getFilterTags()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    check-cast v6, Ljava/lang/Iterable;

    .line 922
    .line 923
    new-instance v7, Ljava/util/ArrayList;

    .line 924
    .line 925
    const/16 v8, 0xa

    .line 926
    .line 927
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-eqz v6, :cond_13

    .line 943
    .line 944
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    check-cast v6, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;

    .line 949
    .line 950
    new-instance v30, Lcom/penpencil/network/response/FilterTagsDto;

    .line 951
    .line 952
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getId()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v31

    .line 956
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getKey()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v32

    .line 960
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getValue()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v33

    .line 964
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getIcon()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v34

    .line 968
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getIconActive()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v35

    .line 972
    const/16 v39, 0xe0

    .line 973
    .line 974
    const/16 v40, 0x0

    .line 975
    .line 976
    const/16 v36, 0x0

    .line 977
    .line 978
    const/16 v37, 0x0

    .line 979
    .line 980
    const/16 v38, 0x0

    .line 981
    .line 982
    invoke-direct/range {v30 .. v40}, Lcom/penpencil/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v6, v30

    .line 986
    .line 987
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getSearchSuggession()Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    if-eqz v3, :cond_14

    .line 996
    .line 997
    check-cast v3, Ljava/lang/Iterable;

    .line 998
    .line 999
    new-instance v6, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    move-object/from16 v30, v2

    .line 1002
    .line 1003
    const/16 v8, 0xa

    .line 1004
    .line 1005
    invoke-static {v3, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_15

    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Lcom/penpencil/loginsignupkmp/domain/model/SearchSuggestion;

    .line 1027
    .line 1028
    new-instance v8, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1029
    .line 1030
    move-object/from16 v31, v2

    .line 1031
    .line 1032
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-direct {v8, v2, v3}, Lcom/penpencil/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v2, v31

    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :cond_14
    move-object/from16 v30, v2

    .line 1050
    .line 1051
    const/4 v6, 0x0

    .line 1052
    :cond_15
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getBatchTitles()Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    if-eqz v2, :cond_16

    .line 1057
    .line 1058
    new-instance v31, Lcom/penpencil/network/response/BatchTitles;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v32

    .line 1064
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v33

    .line 1068
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v34

    .line 1072
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v35

    .line 1076
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v36

    .line 1080
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v37

    .line 1084
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v38

    .line 1088
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getKhazana()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v39

    .line 1092
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v40

    .line 1096
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getTests()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v41

    .line 1100
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v42

    .line 1104
    invoke-direct/range {v31 .. v42}, Lcom/penpencil/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_13
    const/4 v3, 0x0

    .line 1108
    goto :goto_14

    .line 1109
    :cond_16
    const/16 v31, 0x0

    .line 1110
    .line 1111
    goto :goto_13

    .line 1112
    :goto_14
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getSelectedBatchTag()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v29

    .line 1116
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getVpLive()Lcom/penpencil/loginsignupkmp/domain/model/VpLive;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    if-eqz v2, :cond_17

    .line 1121
    .line 1122
    new-instance v32, Lcom/penpencil/network/models/VpLive;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v33

    .line 1128
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v34

    .line 1132
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getTitle()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v35

    .line 1136
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v36

    .line 1140
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getRedirectionType()Lcom/penpencil/loginsignupkmp/domain/model/c;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v37

    .line 1148
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getMenuRedirectionType()Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v38

    .line 1156
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getType()Lcom/penpencil/loginsignupkmp/domain/model/d;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v39

    .line 1164
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;->getIcon()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v40

    .line 1168
    invoke-direct/range {v32 .. v40}, Lcom/penpencil/network/models/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_15

    .line 1172
    :cond_17
    move-object/from16 v32, v3

    .line 1173
    .line 1174
    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getStoreConfig()Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    if-eqz v2, :cond_18

    .line 1179
    .line 1180
    new-instance v8, Lcom/penpencil/network/models/StoreConfigData;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;->getStoreConfigId()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    move-object/from16 v34, v2

    .line 1187
    .line 1188
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;->getCategoryId()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    move-object/from16 v35, v4

    .line 1193
    .line 1194
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;->getCategoryName()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    move-object/from16 v36, v5

    .line 1199
    .line 1200
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    invoke-direct {v8, v3, v2, v4, v5}, Lcom/penpencil/network/models/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_16

    .line 1208
    :cond_18
    move-object/from16 v35, v4

    .line 1209
    .line 1210
    move-object/from16 v36, v5

    .line 1211
    .line 1212
    const/4 v8, 0x0

    .line 1213
    :goto_16
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getHamburgers()Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    if-eqz v2, :cond_1f

    .line 1218
    .line 1219
    check-cast v2, Ljava/lang/Iterable;

    .line 1220
    .line 1221
    new-instance v3, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    const/16 v4, 0xa

    .line 1224
    .line 1225
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-eqz v4, :cond_1e

    .line 1241
    .line 1242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    check-cast v4, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;

    .line 1247
    .line 1248
    if-eqz v4, :cond_1d

    .line 1249
    .line 1250
    new-instance v37, Lcom/penpencil/network/models/HamburgerData;

    .line 1251
    .line 1252
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;->getHamburgerId()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v38

    .line 1256
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;->getAppLink()Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    move-object/from16 v34, v2

    .line 1261
    .line 1262
    if-eqz v5, :cond_1b

    .line 1263
    .line 1264
    new-instance v2, Lcom/penpencil/network/models/AppLinkData;

    .line 1265
    .line 1266
    move-object/from16 v39, v4

    .line 1267
    .line 1268
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;->getId()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;->getLinkType()Lcom/penpencil/loginsignupkmp/domain/model/a;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v40

    .line 1276
    move-object/from16 v41, v5

    .line 1277
    .line 1278
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    if-eqz v5, :cond_1a

    .line 1283
    .line 1284
    move-object/from16 v44, v6

    .line 1285
    .line 1286
    const/4 v6, 0x1

    .line 1287
    if-ne v5, v6, :cond_19

    .line 1288
    .line 1289
    sget-object v5, Lk2d0;->b:Lk2d0;

    .line 1290
    .line 1291
    goto :goto_18

    .line 1292
    :cond_19
    new-instance v0, Ltok0;

    .line 1293
    .line 1294
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_1a
    move-object/from16 v44, v6

    .line 1299
    .line 1300
    sget-object v5, Lk2d0;->a:Lk2d0;

    .line 1301
    .line 1302
    :goto_18
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;->getLink()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    invoke-direct {v2, v4, v5, v6}, Lcom/penpencil/network/models/AppLinkData;-><init>(Ljava/lang/String;Lk2d0;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_19

    .line 1310
    :cond_1b
    move-object/from16 v39, v4

    .line 1311
    .line 1312
    move-object/from16 v44, v6

    .line 1313
    .line 1314
    const/4 v2, 0x0

    .line 1315
    :goto_19
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v40

    .line 1319
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;->getIcon()Lcom/penpencil/loginsignupkmp/domain/model/Icon;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    if-eqz v4, :cond_1c

    .line 1324
    .line 1325
    new-instance v5, Lcom/penpencil/network/models/Icon;

    .line 1326
    .line 1327
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/Icon;->getIconId()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    move-object/from16 v41, v2

    .line 1332
    .line 1333
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/Icon;->getIcon()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    invoke-direct {v5, v6, v2, v4}, Lcom/penpencil/network/models/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_1a

    .line 1345
    :cond_1c
    move-object/from16 v41, v2

    .line 1346
    .line 1347
    const/4 v5, 0x0

    .line 1348
    :goto_1a
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;->isNew()Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v42

    .line 1352
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;->getName()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v43

    .line 1356
    move-object/from16 v39, v41

    .line 1357
    .line 1358
    move-object/from16 v41, v5

    .line 1359
    .line 1360
    invoke-direct/range {v37 .. v43}, Lcom/penpencil/network/models/HamburgerData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/AppLinkData;Ljava/lang/Integer;Lcom/penpencil/network/models/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v2, v37

    .line 1364
    .line 1365
    goto :goto_1b

    .line 1366
    :cond_1d
    move-object/from16 v34, v2

    .line 1367
    .line 1368
    move-object/from16 v44, v6

    .line 1369
    .line 1370
    const/4 v2, 0x0

    .line 1371
    :goto_1b
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v2, v34

    .line 1375
    .line 1376
    move-object/from16 v6, v44

    .line 1377
    .line 1378
    goto/16 :goto_17

    .line 1379
    .line 1380
    :cond_1e
    :goto_1c
    move-object/from16 v44, v6

    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :cond_1f
    const/4 v3, 0x0

    .line 1384
    goto :goto_1c

    .line 1385
    :goto_1d
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getEventConfig()Lcom/penpencil/loginsignupkmp/domain/model/EventConfig;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    if-eqz v2, :cond_20

    .line 1390
    .line 1391
    new-instance v4, Lcom/penpencil/network/models/EventConfig;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/EventConfig;->getHasEvent()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/EventConfig;->getHasVidyapeethEvent()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-direct {v4, v5, v2}, Lcom/penpencil/network/models/EventConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1e

    .line 1413
    :cond_20
    const/4 v4, 0x0

    .line 1414
    :goto_1e
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getFilterTagsNew()Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    if-eqz v2, :cond_22

    .line 1419
    .line 1420
    check-cast v2, Ljava/lang/Iterable;

    .line 1421
    .line 1422
    new-instance v5, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    move-object/from16 v34, v3

    .line 1425
    .line 1426
    const/16 v6, 0xa

    .line 1427
    .line 1428
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_23

    .line 1444
    .line 1445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    check-cast v3, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;

    .line 1450
    .line 1451
    if-eqz v3, :cond_21

    .line 1452
    .line 1453
    new-instance v45, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1454
    .line 1455
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getId()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v46

    .line 1459
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getKey()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v47

    .line 1463
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getValue()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v48

    .line 1467
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getIcon()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v49

    .line 1471
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;->getIconActive()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v50

    .line 1475
    const/16 v54, 0xe0

    .line 1476
    .line 1477
    const/16 v55, 0x0

    .line 1478
    .line 1479
    const/16 v51, 0x0

    .line 1480
    .line 1481
    const/16 v52, 0x0

    .line 1482
    .line 1483
    const/16 v53, 0x0

    .line 1484
    .line 1485
    invoke-direct/range {v45 .. v55}, Lcom/penpencil/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v3, v45

    .line 1489
    .line 1490
    goto :goto_20

    .line 1491
    :cond_21
    const/4 v3, 0x0

    .line 1492
    :goto_20
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1f

    .line 1496
    :cond_22
    move-object/from16 v34, v3

    .line 1497
    .line 1498
    const/4 v5, 0x0

    .line 1499
    :cond_23
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getFiltersNew()Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    if-eqz v2, :cond_25

    .line 1504
    .line 1505
    check-cast v2, Ljava/lang/Iterable;

    .line 1506
    .line 1507
    new-instance v3, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    move-object/from16 v37, v4

    .line 1510
    .line 1511
    const/16 v6, 0xa

    .line 1512
    .line 1513
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-eqz v4, :cond_26

    .line 1529
    .line 1530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    check-cast v4, Lcom/penpencil/loginsignupkmp/domain/model/FilterData;

    .line 1535
    .line 1536
    if-eqz v4, :cond_24

    .line 1537
    .line 1538
    invoke-static {v4}, Luja0;->a(Lcom/penpencil/loginsignupkmp/domain/model/FilterData;)Lcom/penpencil/network/models/FilterData;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    goto :goto_22

    .line 1543
    :cond_24
    const/4 v4, 0x0

    .line 1544
    :goto_22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    goto :goto_21

    .line 1548
    :cond_25
    move-object/from16 v37, v4

    .line 1549
    .line 1550
    const/4 v3, 0x0

    .line 1551
    :cond_26
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getBottomNav()Ljava/util/List;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    if-eqz v2, :cond_2f

    .line 1556
    .line 1557
    check-cast v2, Ljava/lang/Iterable;

    .line 1558
    .line 1559
    new-instance v4, Ljava/util/ArrayList;

    .line 1560
    .line 1561
    move-object/from16 v38, v3

    .line 1562
    .line 1563
    const/16 v6, 0xa

    .line 1564
    .line 1565
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_2e

    .line 1581
    .line 1582
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    check-cast v3, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;

    .line 1587
    .line 1588
    if-eqz v3, :cond_2d

    .line 1589
    .line 1590
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getRedirectType()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v54

    .line 1594
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getRedirectTypeId()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v55

    .line 1598
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getLabel()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v46

    .line 1602
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getType()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v47

    .line 1606
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getRedirectUrl()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v48

    .line 1610
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getShowLabel()Ljava/lang/Boolean;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v49

    .line 1614
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v50

    .line 1618
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getIcon()Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    if-eqz v6, :cond_29

    .line 1623
    .line 1624
    new-instance v56, Lcom/penpencil/network/models/BottomNavIconData;

    .line 1625
    .line 1626
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getType()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v57

    .line 1630
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getSize()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v58

    .line 1634
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getLight()Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v39

    .line 1638
    move-object/from16 v40, v2

    .line 1639
    .line 1640
    if-eqz v39, :cond_27

    .line 1641
    .line 1642
    new-instance v2, Lcom/penpencil/network/models/BottomNavIconThemeData;

    .line 1643
    .line 1644
    move-object/from16 v41, v3

    .line 1645
    .line 1646
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    move-object/from16 v42, v5

    .line 1651
    .line 1652
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;->getSelectedUrl()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    invoke-direct {v2, v3, v5}, Lcom/penpencil/network/models/BottomNavIconThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v59, v2

    .line 1660
    .line 1661
    goto :goto_24

    .line 1662
    :cond_27
    move-object/from16 v41, v3

    .line 1663
    .line 1664
    move-object/from16 v42, v5

    .line 1665
    .line 1666
    const/16 v59, 0x0

    .line 1667
    .line 1668
    :goto_24
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getDark()Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    if-eqz v2, :cond_28

    .line 1673
    .line 1674
    new-instance v3, Lcom/penpencil/network/models/BottomNavIconThemeData;

    .line 1675
    .line 1676
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;->getSelectedUrl()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    invoke-direct {v3, v5, v2}, Lcom/penpencil/network/models/BottomNavIconThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v60, v3

    .line 1688
    .line 1689
    goto :goto_25

    .line 1690
    :cond_28
    const/16 v60, 0x0

    .line 1691
    .line 1692
    :goto_25
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getPosition()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v61

    .line 1696
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getStretch()Ljava/lang/Boolean;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v62

    .line 1700
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;->getAlignment()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v63

    .line 1704
    invoke-direct/range {v56 .. v63}, Lcom/penpencil/network/models/BottomNavIconData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/BottomNavIconThemeData;Lcom/penpencil/network/models/BottomNavIconThemeData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v51, v56

    .line 1708
    .line 1709
    goto :goto_26

    .line 1710
    :cond_29
    move-object/from16 v40, v2

    .line 1711
    .line 1712
    move-object/from16 v41, v3

    .line 1713
    .line 1714
    move-object/from16 v42, v5

    .line 1715
    .line 1716
    const/16 v51, 0x0

    .line 1717
    .line 1718
    :goto_26
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getBadge()Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    if-eqz v2, :cond_2c

    .line 1723
    .line 1724
    new-instance v56, Lcom/penpencil/network/models/BadgeData;

    .line 1725
    .line 1726
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;->getEnabled()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v57

    .line 1730
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;->getLabel()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v58

    .line 1734
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;->getColor()Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    if-eqz v3, :cond_2a

    .line 1739
    .line 1740
    new-instance v5, Lcom/penpencil/network/models/ColorCodeData;

    .line 1741
    .line 1742
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;->getLight()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v6

    .line 1746
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;->getDark()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    invoke-direct {v5, v6, v3}, Lcom/penpencil/network/models/ColorCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v59, v5

    .line 1754
    .line 1755
    goto :goto_27

    .line 1756
    :cond_2a
    const/16 v59, 0x0

    .line 1757
    .line 1758
    :goto_27
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;->getTextColor()Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    if-eqz v3, :cond_2b

    .line 1763
    .line 1764
    new-instance v5, Lcom/penpencil/network/models/ColorCodeData;

    .line 1765
    .line 1766
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;->getLight()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;->getDark()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    invoke-direct {v5, v6, v3}, Lcom/penpencil/network/models/ColorCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v60, v5

    .line 1778
    .line 1779
    goto :goto_28

    .line 1780
    :cond_2b
    const/16 v60, 0x0

    .line 1781
    .line 1782
    :goto_28
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;->getShape()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v61

    .line 1786
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;->getPosition()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v62

    .line 1790
    invoke-direct/range {v56 .. v62}, Lcom/penpencil/network/models/BadgeData;-><init>(ZLjava/lang/String;Lcom/penpencil/network/models/ColorCodeData;Lcom/penpencil/network/models/ColorCodeData;Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v52, v56

    .line 1794
    .line 1795
    goto :goto_29

    .line 1796
    :cond_2c
    const/16 v52, 0x0

    .line 1797
    .line 1798
    :goto_29
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;->getStatus()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v53

    .line 1802
    new-instance v45, Lcom/penpencil/network/models/BottomNavItemData;

    .line 1803
    .line 1804
    invoke-direct/range {v45 .. v55}, Lcom/penpencil/network/models/BottomNavItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/network/models/BottomNavIconData;Lcom/penpencil/network/models/BadgeData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v2, v45

    .line 1808
    .line 1809
    goto :goto_2a

    .line 1810
    :cond_2d
    move-object/from16 v40, v2

    .line 1811
    .line 1812
    move-object/from16 v42, v5

    .line 1813
    .line 1814
    const/4 v2, 0x0

    .line 1815
    :goto_2a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v2, v40

    .line 1819
    .line 1820
    move-object/from16 v5, v42

    .line 1821
    .line 1822
    goto/16 :goto_23

    .line 1823
    .line 1824
    :cond_2e
    move-object/from16 v2, v35

    .line 1825
    .line 1826
    move-object/from16 v35, v38

    .line 1827
    .line 1828
    :goto_2b
    move-object/from16 v42, v5

    .line 1829
    .line 1830
    goto :goto_2c

    .line 1831
    :cond_2f
    move-object/from16 v2, v35

    .line 1832
    .line 1833
    const/4 v4, 0x0

    .line 1834
    move-object/from16 v35, v3

    .line 1835
    .line 1836
    goto :goto_2b

    .line 1837
    :goto_2c
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->isSuggestiveCohortsEnabled()Ljava/lang/Boolean;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v38

    .line 1841
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getSuggestiveCohorts()Ljava/util/List;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    if-eqz v3, :cond_33

    .line 1846
    .line 1847
    check-cast v3, Ljava/lang/Iterable;

    .line 1848
    .line 1849
    new-instance v5, Ljava/util/ArrayList;

    .line 1850
    .line 1851
    const/16 v6, 0xa

    .line 1852
    .line 1853
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1854
    .line 1855
    .line 1856
    move-result v6

    .line 1857
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    if-eqz v6, :cond_32

    .line 1869
    .line 1870
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v6

    .line 1874
    check-cast v6, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;

    .line 1875
    .line 1876
    if-eqz v6, :cond_31

    .line 1877
    .line 1878
    new-instance v45, Lcom/penpencil/network/models/SuggestiveCohortNetwork;

    .line 1879
    .line 1880
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;->getCohortId()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v46

    .line 1884
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;->getName()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v47

    .line 1888
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;->getDisplayOrder()Ljava/lang/Integer;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v48

    .line 1892
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;->getHeadline()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v49

    .line 1896
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;->getIcon()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v50

    .line 1900
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;->getUpdateData()Lcom/penpencil/loginsignupkmp/domain/model/UpdateDataNetwork;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v6

    .line 1904
    move-object/from16 v16, v2

    .line 1905
    .line 1906
    if-eqz v6, :cond_30

    .line 1907
    .line 1908
    new-instance v2, Lcom/penpencil/network/models/UpdateDataNetwork;

    .line 1909
    .line 1910
    move-object/from16 v39, v3

    .line 1911
    .line 1912
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateDataNetwork;->getExam()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateDataNetwork;->getStudentClass()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    invoke-direct {v2, v3, v6}, Lcom/penpencil/network/models/UpdateDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v51, v2

    .line 1924
    .line 1925
    goto :goto_2e

    .line 1926
    :cond_30
    move-object/from16 v39, v3

    .line 1927
    .line 1928
    const/16 v51, 0x0

    .line 1929
    .line 1930
    :goto_2e
    invoke-direct/range {v45 .. v51}, Lcom/penpencil/network/models/SuggestiveCohortNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/UpdateDataNetwork;)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v2, v45

    .line 1934
    .line 1935
    goto :goto_2f

    .line 1936
    :cond_31
    move-object/from16 v16, v2

    .line 1937
    .line 1938
    move-object/from16 v39, v3

    .line 1939
    .line 1940
    const/4 v2, 0x0

    .line 1941
    :goto_2f
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v2, v16

    .line 1945
    .line 1946
    move-object/from16 v3, v39

    .line 1947
    .line 1948
    goto :goto_2d

    .line 1949
    :cond_32
    move-object/from16 v39, v5

    .line 1950
    .line 1951
    :goto_30
    move-object/from16 v16, v2

    .line 1952
    .line 1953
    goto :goto_31

    .line 1954
    :cond_33
    const/16 v39, 0x0

    .line 1955
    .line 1956
    goto :goto_30

    .line 1957
    :goto_31
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getShortName()Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v40

    .line 1961
    move-object/from16 v2, v16

    .line 1962
    .line 1963
    move-object/from16 v16, v20

    .line 1964
    .line 1965
    move-object/from16 v20, v30

    .line 1966
    .line 1967
    move-object/from16 v30, v32

    .line 1968
    .line 1969
    move-object/from16 v32, v34

    .line 1970
    .line 1971
    move-object/from16 v34, v42

    .line 1972
    .line 1973
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getPageId()Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v42

    .line 1977
    new-instance v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 1978
    .line 1979
    move-object/from16 v33, v37

    .line 1980
    .line 1981
    const/16 v37, 0x0

    .line 1982
    .line 1983
    const/16 v41, 0x0

    .line 1984
    .line 1985
    const/16 v43, 0x0

    .line 1986
    .line 1987
    move-object/from16 v6, v25

    .line 1988
    .line 1989
    move-object/from16 v25, v28

    .line 1990
    .line 1991
    move-object/from16 v28, v31

    .line 1992
    .line 1993
    move-object/from16 v31, v8

    .line 1994
    .line 1995
    move-object/from16 v8, v27

    .line 1996
    .line 1997
    move-object/from16 v27, v44

    .line 1998
    .line 1999
    const/16 v44, 0x22

    .line 2000
    .line 2001
    const/16 v45, 0x0

    .line 2002
    .line 2003
    move-object/from16 v5, v26

    .line 2004
    .line 2005
    move-object/from16 v26, v7

    .line 2006
    .line 2007
    move-object v7, v5

    .line 2008
    move-object/from16 v5, v36

    .line 2009
    .line 2010
    move-object/from16 v36, v4

    .line 2011
    .line 2012
    move-object v4, v2

    .line 2013
    invoke-direct/range {v3 .. v45}, Lcom/penpencil/network/models/CohortConfigData;-><init>(Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v4, Lmpj;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v6

    .line 2029
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v7

    .line 2033
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v8

    .line 2037
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v9

    .line 2041
    invoke-direct/range {v4 .. v9}, Lmpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v0, p0

    .line 2045
    .line 2046
    iget-object v1, v0, Lile0;->g:Lroj;

    .line 2047
    .line 2048
    invoke-virtual {v1, v3}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1, v4}, Lroj;->i(Lmpj;)V

    .line 2052
    .line 2053
    .line 2054
    return-void
.end method

.method public final C(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v0, Lr8s;->b:Lr8s;

    .line 6
    .line 7
    new-instance v1, Lyke0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lile0;->c:Lehr;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lyke0;-><init>(Lxhr;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final D(Lfpe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lfpe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lovt0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lovt0;->a(Llap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final E(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->c:Lehr;

    .line 2
    .line 3
    const-string v1, "LEAD_ID"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Lwpe0;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwpe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Ljle0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Ljle0;-><init>(Lile0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final G(Ltu0;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ltu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lble0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lble0;

    .line 7
    .line 8
    iget v1, v0, Lble0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lble0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lble0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lble0;-><init>(Lile0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lble0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lble0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lble0;->a:Ltu0;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/penpencil/core/utils/OneLinkHandler;->b:Lkvx0;

    .line 55
    .line 56
    new-instance v2, Ljv00;

    .line 57
    .line 58
    invoke-direct {v2, p2}, Ljv00;-><init>(Los00;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcle0;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct {p2, v5, v3}, Labb1;-><init>(ILhap;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lble0;->a:Ltu0;

    .line 68
    .line 69
    iput v4, v0, Lble0;->d:I

    .line 70
    .line 71
    invoke-static {v2, p2, v0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v0, p2, v4}, Lile0;->P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public final H(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v0, Lr8s;->b:Lr8s;

    .line 6
    .line 7
    new-instance v1, Lale0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lile0;->c:Lehr;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lale0;-><init>(Lxhr;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final I(Lyoe0;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lyoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->c:Lehr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lehr;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Llqp;->a:Llqp;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method public final J(Ljava/lang/String;Leoe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->i:Lamr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lamr;->f(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final K(Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Lile0;->P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final L()J
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpj00;->F()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final M(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    sget-object v0, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v0, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v1, Lvke0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lile0;->c:Lehr;

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Lvke0;-><init>(Lxhr;Lhap;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Lhtw;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhtw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqj;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lmqj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final O(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v0, Lr8s;->b:Lr8s;

    .line 6
    .line 7
    new-instance v1, Lxke0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lile0;->c:Lehr;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lxke0;-><init>(Lxhr;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ldle0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldle0;

    .line 7
    .line 8
    iget v1, v0, Ldle0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldle0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldle0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldle0;-><init>(Lile0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldle0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldle0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    sget-object p2, Ln6h1;->a:[Ln6h1;

    .line 61
    .line 62
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lile0;->b:Llt4;

    .line 68
    .line 69
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "userId"

    .line 74
    .line 75
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v4, "signupSource"

    .line 79
    .line 80
    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lile0;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p1}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v6, "version"

    .line 94
    .line 95
    invoke-interface {p2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lile0;->d:Lk5k0;

    .line 113
    .line 114
    invoke-virtual {v2}, Lk5k0;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v5, "deviceId"

    .line 119
    .line 120
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string p1, "platform"

    .line 135
    .line 136
    const-string v2, "app"

    .line 137
    .line 138
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iput v3, v0, Ldle0;->c:I

    .line 142
    .line 143
    iget-object p1, p0, Lile0;->j:Lpmy;

    .line 144
    .line 145
    const-string v2, "name_post_goal_selection"

    .line 146
    .line 147
    invoke-virtual {p1, v2, p2, v4, v0}, Lpmy;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_4

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    sget-object p1, Lsgj0;->b:Lsgj0;

    .line 159
    .line 160
    const-string p1, "goal_before_name"

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 p1, 0x0

    .line 168
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ly9h0;->a:Ly9h0;

    .line 6
    .line 7
    iget-object v2, p0, Lile0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Ly9h0;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v2, v0}, Ly9h0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " "

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v2, v0}, Ly9h0;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "First Name"

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p1, "Last Name"

    .line 65
    .line 66
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Ly9h0;->m(Landroid/content/Context;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lile0;->h:Lfue0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfue0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ly9h0;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lkpe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkpe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, La7h1;->g:La7h1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La7h1$a;->a()La7h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lwke0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwke0;

    .line 7
    .line 8
    iget v1, v0, Lwke0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwke0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwke0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwke0;-><init>(Lile0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwke0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwke0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lile0;->k:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lovt0;

    .line 58
    .line 59
    iput v3, v0, Lwke0;->c:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lovt0;->b(Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;->getClickId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "countryCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltnt;->a:Lobs;

    .line 7
    .line 8
    sget-object v0, Lr8s;->b:Lr8s;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lile0$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lile0$a;-><init>(Lile0;Ljava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->d:Lk5k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5k0;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final h(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhle0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhle0;

    .line 11
    .line 12
    iget v3, v2, Lhle0;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhle0;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhle0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhle0;-><init>(Lile0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhle0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lhle0;->h:I

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v12, 0x1

    .line 38
    iget-object v13, v0, Lile0;->b:Llt4;

    .line 39
    .line 40
    const-string v14, ""

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    iget-object v5, v0, Lile0;->c:Lehr;

    .line 44
    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    iget-object v2, v2, Lhle0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_48

    .line 64
    .line 65
    :pswitch_1
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_42

    .line 75
    .line 76
    :pswitch_2
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 81
    .line 82
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_41

    .line 86
    .line 87
    :pswitch_3
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 92
    .line 93
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move/from16 v21, v10

    .line 97
    .line 98
    move/from16 v20, v12

    .line 99
    .line 100
    goto/16 :goto_35

    .line 101
    .line 102
    :pswitch_4
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 107
    .line 108
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move/from16 v21, v10

    .line 112
    .line 113
    move/from16 v20, v12

    .line 114
    .line 115
    goto/16 :goto_32

    .line 116
    .line 117
    :pswitch_5
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 122
    .line 123
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move/from16 v21, v10

    .line 127
    .line 128
    move/from16 v20, v12

    .line 129
    .line 130
    goto/16 :goto_2f

    .line 131
    .line 132
    :pswitch_6
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 137
    .line 138
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move/from16 v21, v10

    .line 142
    .line 143
    move/from16 v20, v12

    .line 144
    .line 145
    goto/16 :goto_2c

    .line 146
    .line 147
    :pswitch_7
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 152
    .line 153
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move/from16 v21, v10

    .line 157
    .line 158
    move/from16 v20, v12

    .line 159
    .line 160
    goto/16 :goto_2b

    .line 161
    .line 162
    :pswitch_8
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 167
    .line 168
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move/from16 v21, v10

    .line 172
    .line 173
    move/from16 v20, v12

    .line 174
    .line 175
    goto/16 :goto_2a

    .line 176
    .line 177
    :pswitch_9
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 182
    .line 183
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move/from16 v21, v10

    .line 187
    .line 188
    move/from16 v20, v12

    .line 189
    .line 190
    goto/16 :goto_29

    .line 191
    .line 192
    :pswitch_a
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 197
    .line 198
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move/from16 v21, v10

    .line 202
    .line 203
    move/from16 v20, v12

    .line 204
    .line 205
    goto/16 :goto_28

    .line 206
    .line 207
    :pswitch_b
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 212
    .line 213
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move/from16 v21, v10

    .line 217
    .line 218
    move/from16 v20, v12

    .line 219
    .line 220
    goto/16 :goto_27

    .line 221
    .line 222
    :pswitch_c
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 227
    .line 228
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move/from16 v21, v10

    .line 232
    .line 233
    move/from16 v20, v12

    .line 234
    .line 235
    goto/16 :goto_26

    .line 236
    .line 237
    :pswitch_d
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 242
    .line 243
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move/from16 v21, v10

    .line 247
    .line 248
    move/from16 v20, v12

    .line 249
    .line 250
    goto/16 :goto_22

    .line 251
    .line 252
    :pswitch_e
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 257
    .line 258
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move/from16 v21, v10

    .line 262
    .line 263
    move/from16 v20, v12

    .line 264
    .line 265
    goto/16 :goto_1e

    .line 266
    .line 267
    :pswitch_f
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 272
    .line 273
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move/from16 v21, v10

    .line 277
    .line 278
    move/from16 v20, v12

    .line 279
    .line 280
    goto/16 :goto_1d

    .line 281
    .line 282
    :pswitch_10
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v13, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 287
    .line 288
    iget-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 289
    .line 290
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move/from16 v21, v10

    .line 294
    .line 295
    move/from16 v20, v12

    .line 296
    .line 297
    goto/16 :goto_1b

    .line 298
    .line 299
    :pswitch_11
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 304
    .line 305
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 306
    .line 307
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move/from16 v21, v10

    .line 311
    .line 312
    move/from16 v20, v12

    .line 313
    .line 314
    goto/16 :goto_19

    .line 315
    .line 316
    :pswitch_12
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Ljava/lang/String;

    .line 319
    .line 320
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 321
    .line 322
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 323
    .line 324
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move/from16 v21, v10

    .line 328
    .line 329
    move/from16 v20, v12

    .line 330
    .line 331
    goto/16 :goto_18

    .line 332
    .line 333
    :pswitch_13
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 338
    .line 339
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 340
    .line 341
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move/from16 v21, v10

    .line 345
    .line 346
    move/from16 v20, v12

    .line 347
    .line 348
    goto/16 :goto_17

    .line 349
    .line 350
    :pswitch_14
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 355
    .line 356
    iget-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 357
    .line 358
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move/from16 v21, v10

    .line 362
    .line 363
    move/from16 v20, v12

    .line 364
    .line 365
    goto/16 :goto_16

    .line 366
    .line 367
    :pswitch_15
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ljava/lang/String;

    .line 370
    .line 371
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 372
    .line 373
    iget-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 374
    .line 375
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move/from16 v21, v10

    .line 379
    .line 380
    move/from16 v20, v12

    .line 381
    .line 382
    goto/16 :goto_11

    .line 383
    .line 384
    :pswitch_16
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 389
    .line 390
    iget-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 391
    .line 392
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move/from16 v21, v10

    .line 396
    .line 397
    move/from16 v20, v12

    .line 398
    .line 399
    goto/16 :goto_10

    .line 400
    .line 401
    :pswitch_17
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 406
    .line 407
    iget-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 408
    .line 409
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move/from16 v21, v10

    .line 413
    .line 414
    move/from16 v20, v12

    .line 415
    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :pswitch_18
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lxhr;

    .line 421
    .line 422
    iget-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 423
    .line 424
    iget-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 425
    .line 426
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v8, v7

    .line 430
    move/from16 v21, v10

    .line 431
    .line 432
    move/from16 v20, v12

    .line 433
    .line 434
    :cond_1
    move-object v7, v4

    .line 435
    goto/16 :goto_e

    .line 436
    .line 437
    :pswitch_19
    iget-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 438
    .line 439
    iget-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 440
    .line 441
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move/from16 v21, v10

    .line 445
    .line 446
    move/from16 v20, v12

    .line 447
    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :pswitch_1a
    iget-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 451
    .line 452
    iget-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 453
    .line 454
    iget-object v8, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 455
    .line 456
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move/from16 v21, v10

    .line 460
    .line 461
    move/from16 v20, v12

    .line 462
    .line 463
    goto/16 :goto_c

    .line 464
    .line 465
    :pswitch_1b
    iget-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 468
    .line 469
    iget-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 470
    .line 471
    iget-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 472
    .line 473
    iget-object v8, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 474
    .line 475
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move/from16 v21, v10

    .line 479
    .line 480
    move/from16 v20, v12

    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :pswitch_1c
    iget v4, v2, Lhle0;->e:I

    .line 485
    .line 486
    iget-object v7, v2, Lhle0;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v7, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 489
    .line 490
    iget-object v8, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 491
    .line 492
    iget-object v6, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 493
    .line 494
    iget-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 495
    .line 496
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move v1, v4

    .line 500
    move-object v4, v8

    .line 501
    move/from16 v21, v10

    .line 502
    .line 503
    move/from16 v20, v12

    .line 504
    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :pswitch_1d
    iget v4, v2, Lhle0;->e:I

    .line 508
    .line 509
    iget-object v6, v2, Lhle0;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 512
    .line 513
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 514
    .line 515
    iget-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 516
    .line 517
    iget-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 518
    .line 519
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move/from16 v20, v12

    .line 523
    .line 524
    :cond_2
    move-object v1, v7

    .line 525
    move-object v7, v6

    .line 526
    goto/16 :goto_8

    .line 527
    .line 528
    :pswitch_1e
    iget v4, v2, Lhle0;->e:I

    .line 529
    .line 530
    iget-object v6, v2, Lhle0;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v6, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 533
    .line 534
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 535
    .line 536
    iget-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 537
    .line 538
    iget-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 539
    .line 540
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move/from16 v20, v12

    .line 544
    .line 545
    goto/16 :goto_7

    .line 546
    .line 547
    :pswitch_1f
    iget v4, v2, Lhle0;->e:I

    .line 548
    .line 549
    iget-object v6, v2, Lhle0;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v6, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 552
    .line 553
    iget-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 554
    .line 555
    iget-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 556
    .line 557
    iget-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 558
    .line 559
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object v1, v7

    .line 563
    move-object v7, v9

    .line 564
    goto/16 :goto_5

    .line 565
    .line 566
    :pswitch_20
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_3

    .line 574
    .line 575
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    goto :goto_1

    .line 580
    :cond_3
    const/4 v1, 0x0

    .line 581
    :goto_1
    if-eqz v8, :cond_f

    .line 582
    .line 583
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-eqz v4, :cond_4

    .line 588
    .line 589
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_5

    .line 594
    .line 595
    :cond_4
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    if-eqz v4, :cond_6

    .line 600
    .line 601
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_5

    .line 606
    .line 607
    goto :goto_2

    .line 608
    :cond_5
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-interface {v13, v4, v6}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_6
    :goto_2
    sget-object v4, Lcv41$a;->i3:Lcv41$a;

    .line 628
    .line 629
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-eqz v6, :cond_7

    .line 634
    .line 635
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    :goto_3
    move-object/from16 v7, p1

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_7
    const/4 v6, 0x0

    .line 647
    goto :goto_3

    .line 648
    :goto_4
    iput-object v7, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 649
    .line 650
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 651
    .line 652
    iput-object v1, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 653
    .line 654
    iput-object v8, v2, Lhle0;->d:Ljava/lang/Object;

    .line 655
    .line 656
    iput v15, v2, Lhle0;->e:I

    .line 657
    .line 658
    iput v12, v2, Lhle0;->h:I

    .line 659
    .line 660
    invoke-virtual {v5, v4, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-ne v4, v3, :cond_8

    .line 665
    .line 666
    goto/16 :goto_47

    .line 667
    .line 668
    :cond_8
    move-object v6, v8

    .line 669
    move v4, v15

    .line 670
    :goto_5
    sget-object v9, Lcv41$a;->p3:Lcv41$a;

    .line 671
    .line 672
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v20

    .line 676
    if-eqz v20, :cond_9

    .line 677
    .line 678
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v20

    .line 682
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v20

    .line 686
    move-object/from16 v24, v20

    .line 687
    .line 688
    move/from16 v20, v12

    .line 689
    .line 690
    move-object/from16 v12, v24

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_9
    move/from16 v20, v12

    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    :goto_6
    iput-object v7, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 697
    .line 698
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 699
    .line 700
    iput-object v1, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 701
    .line 702
    iput-object v6, v2, Lhle0;->d:Ljava/lang/Object;

    .line 703
    .line 704
    iput v4, v2, Lhle0;->e:I

    .line 705
    .line 706
    iput v11, v2, Lhle0;->h:I

    .line 707
    .line 708
    invoke-virtual {v5, v9, v12, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    if-ne v9, v3, :cond_a

    .line 713
    .line 714
    goto/16 :goto_47

    .line 715
    .line 716
    :cond_a
    move-object v9, v7

    .line 717
    move-object v7, v1

    .line 718
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface {v13, v1}, Llt4;->h(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lcv41$a;->l3:Lcv41$a;

    .line 730
    .line 731
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    iput-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 736
    .line 737
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 738
    .line 739
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 740
    .line 741
    iput-object v6, v2, Lhle0;->d:Ljava/lang/Object;

    .line 742
    .line 743
    iput v4, v2, Lhle0;->e:I

    .line 744
    .line 745
    iput v10, v2, Lhle0;->h:I

    .line 746
    .line 747
    invoke-virtual {v5, v1, v12, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-ne v1, v3, :cond_2

    .line 752
    .line 753
    goto/16 :goto_47

    .line 754
    .line 755
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getUsername()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-nez v6, :cond_b

    .line 760
    .line 761
    move-object v6, v14

    .line 762
    :cond_b
    invoke-interface {v13, v6}, Llt4;->i(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    sget-object v6, Lcv41$a;->r3:Lcv41$a;

    .line 766
    .line 767
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getUsername()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    iput-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 772
    .line 773
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 774
    .line 775
    iput-object v1, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 776
    .line 777
    iput-object v7, v2, Lhle0;->d:Ljava/lang/Object;

    .line 778
    .line 779
    iput v4, v2, Lhle0;->e:I

    .line 780
    .line 781
    move/from16 v21, v10

    .line 782
    .line 783
    const/4 v10, 0x4

    .line 784
    iput v10, v2, Lhle0;->h:I

    .line 785
    .line 786
    invoke-virtual {v5, v6, v12, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-ne v6, v3, :cond_c

    .line 791
    .line 792
    goto/16 :goto_47

    .line 793
    .line 794
    :cond_c
    move v6, v4

    .line 795
    move-object v4, v1

    .line 796
    move v1, v6

    .line 797
    move-object v6, v8

    .line 798
    :goto_9
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCountryCode()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    if-nez v7, :cond_d

    .line 803
    .line 804
    move-object v7, v14

    .line 805
    :cond_d
    invoke-interface {v13, v7}, Llt4;->o(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    sget-object v7, Lcv41$a;->b3:Lcv41$a;

    .line 809
    .line 810
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCountryCode()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    iput-object v9, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 815
    .line 816
    iput-object v6, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 817
    .line 818
    iput-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 819
    .line 820
    const/4 v10, 0x0

    .line 821
    iput-object v10, v2, Lhle0;->d:Ljava/lang/Object;

    .line 822
    .line 823
    iput v1, v2, Lhle0;->e:I

    .line 824
    .line 825
    const/4 v1, 0x5

    .line 826
    iput v1, v2, Lhle0;->h:I

    .line 827
    .line 828
    invoke-virtual {v5, v7, v8, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-ne v1, v3, :cond_e

    .line 833
    .line 834
    goto/16 :goto_47

    .line 835
    .line 836
    :cond_e
    move-object v7, v6

    .line 837
    move-object v8, v9

    .line 838
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    move-object/from16 v24, v8

    .line 844
    .line 845
    move-object v8, v7

    .line 846
    move-object/from16 v7, v24

    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_f
    move-object/from16 v7, p1

    .line 850
    .line 851
    move/from16 v21, v10

    .line 852
    .line 853
    move/from16 v20, v12

    .line 854
    .line 855
    move-object v4, v1

    .line 856
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getAccessToken()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-eqz v1, :cond_10

    .line 861
    .line 862
    invoke-interface {v13, v1}, Llt4;->m(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 866
    .line 867
    :cond_10
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getAccessToken()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_11

    .line 872
    .line 873
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_13

    .line 878
    .line 879
    :cond_11
    iget-object v1, v0, Lile0;->d:Lk5k0;

    .line 880
    .line 881
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getAccessToken()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    iput-object v7, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 894
    .line 895
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 896
    .line 897
    iput-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    iput-object v10, v2, Lhle0;->d:Ljava/lang/Object;

    .line 901
    .line 902
    const/4 v9, 0x6

    .line 903
    iput v9, v2, Lhle0;->h:I

    .line 904
    .line 905
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-ne v1, v3, :cond_12

    .line 910
    .line 911
    goto/16 :goto_47

    .line 912
    .line 913
    :cond_12
    move-object/from16 v24, v8

    .line 914
    .line 915
    move-object v8, v7

    .line 916
    move-object/from16 v7, v24

    .line 917
    .line 918
    :goto_c
    move-object/from16 v24, v8

    .line 919
    .line 920
    move-object v8, v7

    .line 921
    move-object/from16 v7, v24

    .line 922
    .line 923
    :cond_13
    sget-object v1, Lpj00;->a:Lpj00;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lpj00;->b()Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_15

    .line 933
    .line 934
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getRefreshToken()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-eqz v1, :cond_15

    .line 939
    .line 940
    sget-object v1, Lcv41$a;->j2:Lcv41$a;

    .line 941
    .line 942
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getRefreshToken()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    const/4 v10, 0x0

    .line 947
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 948
    .line 949
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 950
    .line 951
    iput-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 952
    .line 953
    iput-object v10, v2, Lhle0;->d:Ljava/lang/Object;

    .line 954
    .line 955
    const/4 v7, 0x7

    .line 956
    iput v7, v2, Lhle0;->h:I

    .line 957
    .line 958
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-ne v1, v3, :cond_14

    .line 963
    .line 964
    goto/16 :goto_47

    .line 965
    .line 966
    :cond_14
    move-object v7, v8

    .line 967
    :goto_d
    move-object v8, v7

    .line 968
    :cond_15
    if-eqz v8, :cond_16

    .line 969
    .line 970
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getBatchUserSegment()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iget-object v6, v0, Lile0;->e:Lyu41;

    .line 975
    .line 976
    invoke-virtual {v6, v1}, Lyu41;->b(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLandingPage()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v6, v1}, Lyu41;->g(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 987
    .line 988
    :cond_16
    sget-object v1, Lumr;->a:Lumr;

    .line 989
    .line 990
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 991
    .line 992
    sget-object v1, Ltnt;->a:Lobs;

    .line 993
    .line 994
    sget-object v1, Lr8s;->b:Lr8s;

    .line 995
    .line 996
    new-instance v6, Lgle0;

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    invoke-direct {v6, v5, v10}, Lgle0;-><init>(Lxhr;Lhap;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1003
    .line 1004
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1005
    .line 1006
    iput-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1007
    .line 1008
    iput-object v10, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput v15, v2, Lhle0;->e:I

    .line 1011
    .line 1012
    const/16 v7, 0x8

    .line 1013
    .line 1014
    iput v7, v2, Lhle0;->h:I

    .line 1015
    .line 1016
    invoke-static {v1, v6, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-ne v1, v3, :cond_1

    .line 1021
    .line 1022
    goto/16 :goto_47

    .line 1023
    .line 1024
    :goto_e
    check-cast v1, Ljava/lang/String;

    .line 1025
    .line 1026
    if-nez v1, :cond_17

    .line 1027
    .line 1028
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1029
    .line 1030
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    :cond_17
    move-object v4, v1

    .line 1035
    if-eqz v7, :cond_19

    .line 1036
    .line 1037
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getProgramId()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-eqz v1, :cond_19

    .line 1042
    .line 1043
    sget-object v6, Lcv41$a;->U1:Lcv41$a;

    .line 1044
    .line 1045
    const/4 v10, 0x0

    .line 1046
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1047
    .line 1048
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1049
    .line 1050
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1051
    .line 1052
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput v15, v2, Lhle0;->e:I

    .line 1055
    .line 1056
    const/16 v9, 0x9

    .line 1057
    .line 1058
    iput v9, v2, Lhle0;->h:I

    .line 1059
    .line 1060
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-ne v1, v3, :cond_18

    .line 1065
    .line 1066
    goto/16 :goto_47

    .line 1067
    .line 1068
    :cond_18
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    :cond_19
    if-eqz v7, :cond_1b

    .line 1074
    .line 1075
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getProgramName()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-eqz v1, :cond_1b

    .line 1080
    .line 1081
    sget-object v6, Lcv41$a;->W1:Lcv41$a;

    .line 1082
    .line 1083
    const/4 v10, 0x0

    .line 1084
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1085
    .line 1086
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1087
    .line 1088
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1089
    .line 1090
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput v15, v2, Lhle0;->e:I

    .line 1093
    .line 1094
    const/16 v9, 0xa

    .line 1095
    .line 1096
    iput v9, v2, Lhle0;->h:I

    .line 1097
    .line 1098
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    if-ne v1, v3, :cond_1a

    .line 1103
    .line 1104
    goto/16 :goto_47

    .line 1105
    .line 1106
    :cond_1a
    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    :cond_1b
    if-eqz v7, :cond_1d

    .line 1112
    .line 1113
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getProgramName()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    if-eqz v1, :cond_1d

    .line 1118
    .line 1119
    sget-object v6, Lcv41$a;->W1:Lcv41$a;

    .line 1120
    .line 1121
    const/4 v10, 0x0

    .line 1122
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1123
    .line 1124
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1125
    .line 1126
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1127
    .line 1128
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput v15, v2, Lhle0;->e:I

    .line 1131
    .line 1132
    const/16 v9, 0xb

    .line 1133
    .line 1134
    iput v9, v2, Lhle0;->h:I

    .line 1135
    .line 1136
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    if-ne v1, v3, :cond_1c

    .line 1141
    .line 1142
    goto/16 :goto_47

    .line 1143
    .line 1144
    :cond_1c
    :goto_11
    check-cast v1, Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    :cond_1d
    if-eqz v8, :cond_1e

    .line 1150
    .line 1151
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    goto :goto_12

    .line 1156
    :cond_1e
    const/4 v1, 0x0

    .line 1157
    :goto_12
    if-eqz v1, :cond_1f

    .line 1158
    .line 1159
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_21

    .line 1164
    .line 1165
    :cond_1f
    if-eqz v8, :cond_20

    .line 1166
    .line 1167
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    goto :goto_13

    .line 1172
    :cond_20
    const/4 v1, 0x0

    .line 1173
    :goto_13
    if-eqz v1, :cond_22

    .line 1174
    .line 1175
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_21

    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :cond_21
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-interface {v13, v1, v6}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_22
    :goto_14
    sget-object v1, Lcv41$a;->o4:Lcv41$a;

    .line 1218
    .line 1219
    if-eqz v8, :cond_23

    .line 1220
    .line 1221
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->isScholar()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    goto :goto_15

    .line 1226
    :cond_23
    move v6, v15

    .line 1227
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    const/4 v10, 0x0

    .line 1232
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1233
    .line 1234
    iput-object v8, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1235
    .line 1236
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1237
    .line 1238
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1239
    .line 1240
    const/16 v9, 0xc

    .line 1241
    .line 1242
    iput v9, v2, Lhle0;->h:I

    .line 1243
    .line 1244
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    if-ne v1, v3, :cond_24

    .line 1249
    .line 1250
    goto/16 :goto_47

    .line 1251
    .line 1252
    :cond_24
    move-object v13, v8

    .line 1253
    :goto_16
    if-eqz v13, :cond_26

    .line 1254
    .line 1255
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getEmail()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    if-eqz v1, :cond_26

    .line 1260
    .line 1261
    sget-object v6, Lcv41$a;->f3:Lcv41$a;

    .line 1262
    .line 1263
    const/4 v10, 0x0

    .line 1264
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1265
    .line 1266
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1267
    .line 1268
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1269
    .line 1270
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput v15, v2, Lhle0;->e:I

    .line 1273
    .line 1274
    const/16 v8, 0xd

    .line 1275
    .line 1276
    iput v8, v2, Lhle0;->h:I

    .line 1277
    .line 1278
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    if-ne v1, v3, :cond_25

    .line 1283
    .line 1284
    goto/16 :goto_47

    .line 1285
    .line 1286
    :cond_25
    :goto_17
    check-cast v1, Ljava/lang/Boolean;

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    :cond_26
    if-eqz v13, :cond_28

    .line 1292
    .line 1293
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCreated()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    if-eqz v1, :cond_28

    .line 1298
    .line 1299
    sget-object v6, Lcv41$a;->c3:Lcv41$a;

    .line 1300
    .line 1301
    const/4 v10, 0x0

    .line 1302
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1303
    .line 1304
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1305
    .line 1306
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1307
    .line 1308
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput v15, v2, Lhle0;->e:I

    .line 1311
    .line 1312
    const/16 v8, 0xe

    .line 1313
    .line 1314
    iput v8, v2, Lhle0;->h:I

    .line 1315
    .line 1316
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    if-ne v1, v3, :cond_27

    .line 1321
    .line 1322
    goto/16 :goto_47

    .line 1323
    .line 1324
    :cond_27
    :goto_18
    check-cast v1, Ljava/lang/Boolean;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    :cond_28
    if-eqz v7, :cond_2b

    .line 1330
    .line 1331
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getCohortId()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    if-eqz v1, :cond_2b

    .line 1336
    .line 1337
    sget-object v6, Lcv41$a;->E:Lcv41$a;

    .line 1338
    .line 1339
    const/4 v10, 0x0

    .line 1340
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1341
    .line 1342
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1343
    .line 1344
    iput-object v7, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1345
    .line 1346
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1347
    .line 1348
    iput v15, v2, Lhle0;->e:I

    .line 1349
    .line 1350
    const/16 v8, 0xf

    .line 1351
    .line 1352
    iput v8, v2, Lhle0;->h:I

    .line 1353
    .line 1354
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-ne v1, v3, :cond_29

    .line 1359
    .line 1360
    goto/16 :goto_47

    .line 1361
    .line 1362
    :cond_29
    :goto_19
    sget-object v1, Lcu01;->a:Lq461;

    .line 1363
    .line 1364
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    if-eqz v6, :cond_2a

    .line 1369
    .line 1370
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getCohortId()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    goto :goto_1a

    .line 1375
    :cond_2a
    const/4 v6, 0x0

    .line 1376
    :goto_1a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    invoke-virtual {v1, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1384
    .line 1385
    :cond_2b
    move-object/from16 v24, v13

    .line 1386
    .line 1387
    move-object v13, v7

    .line 1388
    move-object/from16 v7, v24

    .line 1389
    .line 1390
    if-eqz v7, :cond_2d

    .line 1391
    .line 1392
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCreatedAt()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    if-eqz v1, :cond_2d

    .line 1397
    .line 1398
    sget-object v1, Lcv41$a;->c3:Lcv41$a;

    .line 1399
    .line 1400
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getCreatedAt()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    const/4 v10, 0x0

    .line 1405
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1406
    .line 1407
    iput-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1408
    .line 1409
    iput-object v13, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1410
    .line 1411
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1412
    .line 1413
    iput v15, v2, Lhle0;->e:I

    .line 1414
    .line 1415
    const/16 v8, 0x10

    .line 1416
    .line 1417
    iput v8, v2, Lhle0;->h:I

    .line 1418
    .line 1419
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    if-ne v1, v3, :cond_2c

    .line 1424
    .line 1425
    goto/16 :goto_47

    .line 1426
    .line 1427
    :cond_2c
    :goto_1b
    check-cast v1, Ljava/lang/Boolean;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    :cond_2d
    sget-object v1, Lcv41$a;->G:Lcv41$a;

    .line 1433
    .line 1434
    if-eqz v13, :cond_2e

    .line 1435
    .line 1436
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getNeedCohortUpdate()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    goto :goto_1c

    .line 1441
    :cond_2e
    move v6, v15

    .line 1442
    :goto_1c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    const/4 v10, 0x0

    .line 1447
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1448
    .line 1449
    iput-object v7, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1450
    .line 1451
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1452
    .line 1453
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1454
    .line 1455
    const/16 v8, 0x11

    .line 1456
    .line 1457
    iput v8, v2, Lhle0;->h:I

    .line 1458
    .line 1459
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    if-ne v1, v3, :cond_2f

    .line 1464
    .line 1465
    goto/16 :goto_47

    .line 1466
    .line 1467
    :cond_2f
    move-object v13, v7

    .line 1468
    :goto_1d
    if-eqz v13, :cond_31

    .line 1469
    .line 1470
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getNameUpdateBlockedUntil()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    if-eqz v1, :cond_31

    .line 1475
    .line 1476
    sget-object v6, Lcv41$a;->W2:Lcv41$a;

    .line 1477
    .line 1478
    const/4 v10, 0x0

    .line 1479
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1480
    .line 1481
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1482
    .line 1483
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1484
    .line 1485
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput v15, v2, Lhle0;->e:I

    .line 1488
    .line 1489
    const/16 v7, 0x12

    .line 1490
    .line 1491
    iput v7, v2, Lhle0;->h:I

    .line 1492
    .line 1493
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    if-ne v1, v3, :cond_30

    .line 1498
    .line 1499
    goto/16 :goto_47

    .line 1500
    .line 1501
    :cond_30
    :goto_1e
    check-cast v1, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    :cond_31
    if-eqz v13, :cond_32

    .line 1507
    .line 1508
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    if-eqz v1, :cond_32

    .line 1513
    .line 1514
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getGender()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    goto :goto_1f

    .line 1519
    :cond_32
    const/4 v1, 0x0

    .line 1520
    :goto_1f
    if-eqz v1, :cond_34

    .line 1521
    .line 1522
    sget-object v1, Lcv41$a;->j3:Lcv41$a;

    .line 1523
    .line 1524
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    if-eqz v6, :cond_33

    .line 1529
    .line 1530
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getGender()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    :goto_20
    const/4 v10, 0x0

    .line 1535
    goto :goto_21

    .line 1536
    :cond_33
    const/4 v6, 0x0

    .line 1537
    goto :goto_20

    .line 1538
    :goto_21
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1539
    .line 1540
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1541
    .line 1542
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1543
    .line 1544
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1545
    .line 1546
    const/16 v7, 0x13

    .line 1547
    .line 1548
    iput v7, v2, Lhle0;->h:I

    .line 1549
    .line 1550
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    if-ne v1, v3, :cond_34

    .line 1555
    .line 1556
    goto/16 :goto_47

    .line 1557
    .line 1558
    :cond_34
    :goto_22
    if-eqz v13, :cond_35

    .line 1559
    .line 1560
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    if-eqz v1, :cond_35

    .line 1565
    .line 1566
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getParentDetails()Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    if-eqz v1, :cond_35

    .line 1571
    .line 1572
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;->getFatherNumber()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    goto :goto_23

    .line 1577
    :cond_35
    const/4 v1, 0x0

    .line 1578
    :goto_23
    if-eqz v1, :cond_37

    .line 1579
    .line 1580
    sget-object v1, Lcv41$a;->t0:Lcv41$a;

    .line 1581
    .line 1582
    if-eqz v13, :cond_36

    .line 1583
    .line 1584
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    if-eqz v6, :cond_36

    .line 1589
    .line 1590
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getParentDetails()Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    if-eqz v6, :cond_36

    .line 1595
    .line 1596
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;->getFatherNumber()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    :goto_24
    const/4 v10, 0x0

    .line 1601
    goto :goto_25

    .line 1602
    :cond_36
    const/4 v6, 0x0

    .line 1603
    goto :goto_24

    .line 1604
    :goto_25
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1605
    .line 1606
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1607
    .line 1608
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1609
    .line 1610
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1611
    .line 1612
    const/16 v7, 0x14

    .line 1613
    .line 1614
    iput v7, v2, Lhle0;->h:I

    .line 1615
    .line 1616
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    if-ne v1, v3, :cond_37

    .line 1621
    .line 1622
    goto/16 :goto_47

    .line 1623
    .line 1624
    :cond_37
    :goto_26
    if-eqz v13, :cond_39

    .line 1625
    .line 1626
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    if-eqz v1, :cond_39

    .line 1631
    .line 1632
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getLanguage()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    if-eqz v1, :cond_39

    .line 1637
    .line 1638
    sget-object v6, Lcv41$a;->o3:Lcv41$a;

    .line 1639
    .line 1640
    const/4 v10, 0x0

    .line 1641
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1642
    .line 1643
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1644
    .line 1645
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1646
    .line 1647
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput v15, v2, Lhle0;->e:I

    .line 1650
    .line 1651
    const/16 v7, 0x15

    .line 1652
    .line 1653
    iput v7, v2, Lhle0;->h:I

    .line 1654
    .line 1655
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    if-ne v1, v3, :cond_38

    .line 1660
    .line 1661
    goto/16 :goto_47

    .line 1662
    .line 1663
    :cond_38
    :goto_27
    check-cast v1, Ljava/lang/Boolean;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    :cond_39
    if-eqz v13, :cond_3b

    .line 1669
    .line 1670
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    if-eqz v1, :cond_3b

    .line 1675
    .line 1676
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getUserClass()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    if-eqz v1, :cond_3b

    .line 1681
    .line 1682
    sget-object v6, Lcv41$a;->a3:Lcv41$a;

    .line 1683
    .line 1684
    const/4 v10, 0x0

    .line 1685
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1686
    .line 1687
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1688
    .line 1689
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1690
    .line 1691
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1692
    .line 1693
    iput v15, v2, Lhle0;->e:I

    .line 1694
    .line 1695
    const/16 v7, 0x16

    .line 1696
    .line 1697
    iput v7, v2, Lhle0;->h:I

    .line 1698
    .line 1699
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    if-ne v1, v3, :cond_3a

    .line 1704
    .line 1705
    goto/16 :goto_47

    .line 1706
    .line 1707
    :cond_3a
    :goto_28
    check-cast v1, Ljava/lang/Boolean;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    :cond_3b
    if-eqz v13, :cond_3d

    .line 1713
    .line 1714
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    if-eqz v1, :cond_3d

    .line 1719
    .line 1720
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getBoard()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    if-eqz v1, :cond_3d

    .line 1725
    .line 1726
    sget-object v6, Lcv41$a;->Y2:Lcv41$a;

    .line 1727
    .line 1728
    const/4 v10, 0x0

    .line 1729
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1730
    .line 1731
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1732
    .line 1733
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1734
    .line 1735
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1736
    .line 1737
    iput v15, v2, Lhle0;->e:I

    .line 1738
    .line 1739
    const/16 v7, 0x17

    .line 1740
    .line 1741
    iput v7, v2, Lhle0;->h:I

    .line 1742
    .line 1743
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    if-ne v1, v3, :cond_3c

    .line 1748
    .line 1749
    goto/16 :goto_47

    .line 1750
    .line 1751
    :cond_3c
    :goto_29
    check-cast v1, Ljava/lang/Boolean;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    :cond_3d
    if-eqz v13, :cond_3f

    .line 1757
    .line 1758
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    if-eqz v1, :cond_3f

    .line 1763
    .line 1764
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getStream()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    if-eqz v1, :cond_3f

    .line 1769
    .line 1770
    sget-object v6, Lcv41$a;->A3:Lcv41$a;

    .line 1771
    .line 1772
    const/4 v10, 0x0

    .line 1773
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1774
    .line 1775
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1776
    .line 1777
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1778
    .line 1779
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1780
    .line 1781
    iput v15, v2, Lhle0;->e:I

    .line 1782
    .line 1783
    const/16 v7, 0x18

    .line 1784
    .line 1785
    iput v7, v2, Lhle0;->h:I

    .line 1786
    .line 1787
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    if-ne v1, v3, :cond_3e

    .line 1792
    .line 1793
    goto/16 :goto_47

    .line 1794
    .line 1795
    :cond_3e
    :goto_2a
    check-cast v1, Ljava/lang/Boolean;

    .line 1796
    .line 1797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    :cond_3f
    if-eqz v13, :cond_41

    .line 1801
    .line 1802
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    if-eqz v1, :cond_41

    .line 1807
    .line 1808
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getProgramName()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    if-eqz v1, :cond_41

    .line 1813
    .line 1814
    sget-object v6, Lcv41$a;->v3:Lcv41$a;

    .line 1815
    .line 1816
    const/4 v10, 0x0

    .line 1817
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1818
    .line 1819
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1820
    .line 1821
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1822
    .line 1823
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1824
    .line 1825
    iput v15, v2, Lhle0;->e:I

    .line 1826
    .line 1827
    const/16 v7, 0x19

    .line 1828
    .line 1829
    iput v7, v2, Lhle0;->h:I

    .line 1830
    .line 1831
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    if-ne v1, v3, :cond_40

    .line 1836
    .line 1837
    goto/16 :goto_47

    .line 1838
    .line 1839
    :cond_40
    :goto_2b
    check-cast v1, Ljava/lang/Boolean;

    .line 1840
    .line 1841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    :cond_41
    if-eqz v13, :cond_43

    .line 1845
    .line 1846
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    if-eqz v1, :cond_43

    .line 1851
    .line 1852
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getExams()Ljava/util/List;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    if-eqz v1, :cond_43

    .line 1857
    .line 1858
    sget-object v6, Lcv41$a;->h3:Lcv41$a;

    .line 1859
    .line 1860
    invoke-static {v1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    const/4 v10, 0x0

    .line 1865
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1866
    .line 1867
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1868
    .line 1869
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1870
    .line 1871
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1872
    .line 1873
    iput v15, v2, Lhle0;->e:I

    .line 1874
    .line 1875
    const/16 v7, 0x1a

    .line 1876
    .line 1877
    iput v7, v2, Lhle0;->h:I

    .line 1878
    .line 1879
    invoke-virtual {v5, v6, v1, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    if-ne v1, v3, :cond_42

    .line 1884
    .line 1885
    goto/16 :goto_47

    .line 1886
    .line 1887
    :cond_42
    :goto_2c
    check-cast v1, Ljava/lang/Boolean;

    .line 1888
    .line 1889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    :cond_43
    sget-object v1, Lcv41$a;->d3:Lcv41$a;

    .line 1893
    .line 1894
    if-eqz v13, :cond_44

    .line 1895
    .line 1896
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v6

    .line 1900
    if-eqz v6, :cond_44

    .line 1901
    .line 1902
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getWallet()Ljava/lang/Float;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v6

    .line 1906
    :goto_2d
    const/4 v10, 0x0

    .line 1907
    goto :goto_2e

    .line 1908
    :cond_44
    const/4 v6, 0x0

    .line 1909
    goto :goto_2d

    .line 1910
    :goto_2e
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1911
    .line 1912
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1913
    .line 1914
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1915
    .line 1916
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1917
    .line 1918
    const/16 v7, 0x1b

    .line 1919
    .line 1920
    iput v7, v2, Lhle0;->h:I

    .line 1921
    .line 1922
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    if-ne v1, v3, :cond_45

    .line 1927
    .line 1928
    goto/16 :goto_47

    .line 1929
    .line 1930
    :cond_45
    :goto_2f
    sget-object v1, Lcv41$a;->B3:Lcv41$a;

    .line 1931
    .line 1932
    if-eqz v13, :cond_46

    .line 1933
    .line 1934
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v6

    .line 1938
    if-eqz v6, :cond_46

    .line 1939
    .line 1940
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getTotalRewards()Ljava/lang/Float;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    :goto_30
    const/4 v10, 0x0

    .line 1945
    goto :goto_31

    .line 1946
    :cond_46
    const/4 v6, 0x0

    .line 1947
    goto :goto_30

    .line 1948
    :goto_31
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1949
    .line 1950
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1951
    .line 1952
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1953
    .line 1954
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1955
    .line 1956
    const/16 v7, 0x1c

    .line 1957
    .line 1958
    iput v7, v2, Lhle0;->h:I

    .line 1959
    .line 1960
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    if-ne v1, v3, :cond_47

    .line 1965
    .line 1966
    goto/16 :goto_47

    .line 1967
    .line 1968
    :cond_47
    :goto_32
    sget-object v1, Lcv41$a;->Q1:Lcv41$a;

    .line 1969
    .line 1970
    if-eqz v13, :cond_48

    .line 1971
    .line 1972
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    if-eqz v6, :cond_48

    .line 1977
    .line 1978
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->isProfileCompleted()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v6

    .line 1982
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v6

    .line 1986
    :goto_33
    const/4 v10, 0x0

    .line 1987
    goto :goto_34

    .line 1988
    :cond_48
    const/4 v6, 0x0

    .line 1989
    goto :goto_33

    .line 1990
    :goto_34
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 1991
    .line 1992
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 1993
    .line 1994
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 1995
    .line 1996
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 1997
    .line 1998
    const/16 v7, 0x1d

    .line 1999
    .line 2000
    iput v7, v2, Lhle0;->h:I

    .line 2001
    .line 2002
    invoke-virtual {v5, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    if-ne v1, v3, :cond_49

    .line 2007
    .line 2008
    goto/16 :goto_47

    .line 2009
    .line 2010
    :cond_49
    :goto_35
    iget-object v1, v0, Lile0;->f:Lf5g1;

    .line 2011
    .line 2012
    invoke-virtual {v1, v4}, Lf5g1;->e(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    if-eqz v13, :cond_4a

    .line 2016
    .line 2017
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v4

    .line 2021
    if-eqz v4, :cond_4a

    .line 2022
    .line 2023
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getProgramId()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v4

    .line 2027
    goto :goto_36

    .line 2028
    :cond_4a
    const/4 v4, 0x0

    .line 2029
    :goto_36
    invoke-virtual {v1, v4}, Lf5g1;->d(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    if-eqz v13, :cond_4b

    .line 2033
    .line 2034
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    if-eqz v1, :cond_4b

    .line 2039
    .line 2040
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getAddress()Lcom/penpencil/loginsignupkmp/domain/model/Address;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    goto :goto_37

    .line 2045
    :cond_4b
    const/4 v1, 0x0

    .line 2046
    :goto_37
    if-eqz v1, :cond_55

    .line 2047
    .line 2048
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getAddress()Lcom/penpencil/loginsignupkmp/domain/model/Address;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    new-instance v4, Lqmr;

    .line 2060
    .line 2061
    sget-object v6, Lcv41$a;->Z2:Lcv41$a;

    .line 2062
    .line 2063
    if-eqz v1, :cond_4c

    .line 2064
    .line 2065
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getCity()Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v7

    .line 2069
    goto :goto_38

    .line 2070
    :cond_4c
    const/4 v7, 0x0

    .line 2071
    :goto_38
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v7

    .line 2075
    invoke-direct {v4, v6, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v6, Lqmr;

    .line 2079
    .line 2080
    sget-object v7, Lcv41$a;->c:Lcv41$a;

    .line 2081
    .line 2082
    if-eqz v1, :cond_4d

    .line 2083
    .line 2084
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getLine1()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v8

    .line 2088
    goto :goto_39

    .line 2089
    :cond_4d
    const/4 v8, 0x0

    .line 2090
    :goto_39
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v8

    .line 2094
    invoke-direct {v6, v7, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v7, Lqmr;

    .line 2098
    .line 2099
    sget-object v8, Lcv41$a;->d:Lcv41$a;

    .line 2100
    .line 2101
    if-eqz v1, :cond_4e

    .line 2102
    .line 2103
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getLine2()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v9

    .line 2107
    goto :goto_3a

    .line 2108
    :cond_4e
    const/4 v9, 0x0

    .line 2109
    :goto_3a
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v9

    .line 2113
    invoke-direct {v7, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v8, Lqmr;

    .line 2117
    .line 2118
    sget-object v9, Lcv41$a;->j:Lcv41$a;

    .line 2119
    .line 2120
    if-eqz v1, :cond_4f

    .line 2121
    .line 2122
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getAlternateNumber()Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v10

    .line 2126
    goto :goto_3b

    .line 2127
    :cond_4f
    const/4 v10, 0x0

    .line 2128
    :goto_3b
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v10

    .line 2132
    invoke-direct {v8, v9, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v9, Lqmr;

    .line 2136
    .line 2137
    sget-object v10, Lcv41$a;->n3:Lcv41$a;

    .line 2138
    .line 2139
    if-eqz v1, :cond_50

    .line 2140
    .line 2141
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getLandmark()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v12

    .line 2145
    goto :goto_3c

    .line 2146
    :cond_50
    const/4 v12, 0x0

    .line 2147
    :goto_3c
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v12

    .line 2151
    invoke-direct {v9, v10, v12}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    new-instance v10, Lqmr;

    .line 2155
    .line 2156
    sget-object v12, Lcv41$a;->z3:Lcv41$a;

    .line 2157
    .line 2158
    if-eqz v1, :cond_51

    .line 2159
    .line 2160
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getState()Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v14

    .line 2164
    goto :goto_3d

    .line 2165
    :cond_51
    const/4 v14, 0x0

    .line 2166
    :goto_3d
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v14

    .line 2170
    invoke-direct {v10, v12, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v12, Lqmr;

    .line 2174
    .line 2175
    sget-object v14, Lcv41$a;->e3:Lcv41$a;

    .line 2176
    .line 2177
    if-eqz v1, :cond_52

    .line 2178
    .line 2179
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getDistrict()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v22

    .line 2183
    :goto_3e
    move/from16 v23, v11

    .line 2184
    .line 2185
    goto :goto_3f

    .line 2186
    :cond_52
    const/16 v22, 0x0

    .line 2187
    .line 2188
    goto :goto_3e

    .line 2189
    :goto_3f
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v11

    .line 2193
    invoke-direct {v12, v14, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v11, Lqmr;

    .line 2197
    .line 2198
    sget-object v14, Lcv41$a;->t3:Lcv41$a;

    .line 2199
    .line 2200
    if-eqz v1, :cond_53

    .line 2201
    .line 2202
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/Address;->getPincode()Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    goto :goto_40

    .line 2207
    :cond_53
    const/4 v1, 0x0

    .line 2208
    :goto_40
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    invoke-direct {v11, v14, v1}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    const/16 v1, 0x8

    .line 2216
    .line 2217
    new-array v1, v1, [Lqmr;

    .line 2218
    .line 2219
    aput-object v4, v1, v15

    .line 2220
    .line 2221
    aput-object v6, v1, v20

    .line 2222
    .line 2223
    aput-object v7, v1, v23

    .line 2224
    .line 2225
    aput-object v8, v1, v21

    .line 2226
    .line 2227
    const/16 v19, 0x4

    .line 2228
    .line 2229
    aput-object v9, v1, v19

    .line 2230
    .line 2231
    const/16 v18, 0x5

    .line 2232
    .line 2233
    aput-object v10, v1, v18

    .line 2234
    .line 2235
    const/16 v17, 0x6

    .line 2236
    .line 2237
    aput-object v12, v1, v17

    .line 2238
    .line 2239
    const/16 v16, 0x7

    .line 2240
    .line 2241
    aput-object v11, v1, v16

    .line 2242
    .line 2243
    const/4 v10, 0x0

    .line 2244
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 2245
    .line 2246
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 2247
    .line 2248
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 2249
    .line 2250
    iput-object v10, v2, Lhle0;->d:Ljava/lang/Object;

    .line 2251
    .line 2252
    const/16 v4, 0x1e

    .line 2253
    .line 2254
    iput v4, v2, Lhle0;->h:I

    .line 2255
    .line 2256
    invoke-virtual {v5, v1, v2}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    if-ne v1, v3, :cond_54

    .line 2261
    .line 2262
    goto/16 :goto_47

    .line 2263
    .line 2264
    :cond_54
    move-object v4, v13

    .line 2265
    :goto_41
    check-cast v1, Ljava/util/List;

    .line 2266
    .line 2267
    goto :goto_43

    .line 2268
    :cond_55
    move/from16 v23, v11

    .line 2269
    .line 2270
    new-instance v1, Lqmr;

    .line 2271
    .line 2272
    sget-object v4, Lcv41$a;->Z2:Lcv41$a;

    .line 2273
    .line 2274
    invoke-direct {v1, v4, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v4, Lqmr;

    .line 2278
    .line 2279
    sget-object v6, Lcv41$a;->c:Lcv41$a;

    .line 2280
    .line 2281
    invoke-direct {v4, v6, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v6, Lqmr;

    .line 2285
    .line 2286
    sget-object v7, Lcv41$a;->d:Lcv41$a;

    .line 2287
    .line 2288
    invoke-direct {v6, v7, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v7, Lqmr;

    .line 2292
    .line 2293
    sget-object v8, Lcv41$a;->j:Lcv41$a;

    .line 2294
    .line 2295
    invoke-direct {v7, v8, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v8, Lqmr;

    .line 2299
    .line 2300
    sget-object v9, Lcv41$a;->n3:Lcv41$a;

    .line 2301
    .line 2302
    invoke-direct {v8, v9, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v9, Lqmr;

    .line 2306
    .line 2307
    sget-object v10, Lcv41$a;->z3:Lcv41$a;

    .line 2308
    .line 2309
    invoke-direct {v9, v10, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    new-instance v10, Lqmr;

    .line 2313
    .line 2314
    sget-object v11, Lcv41$a;->e3:Lcv41$a;

    .line 2315
    .line 2316
    invoke-direct {v10, v11, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v11, Lqmr;

    .line 2320
    .line 2321
    sget-object v12, Lcv41$a;->t3:Lcv41$a;

    .line 2322
    .line 2323
    invoke-direct {v11, v12, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 2324
    .line 2325
    .line 2326
    const/16 v12, 0x8

    .line 2327
    .line 2328
    new-array v12, v12, [Lqmr;

    .line 2329
    .line 2330
    aput-object v1, v12, v15

    .line 2331
    .line 2332
    aput-object v4, v12, v20

    .line 2333
    .line 2334
    aput-object v6, v12, v23

    .line 2335
    .line 2336
    aput-object v7, v12, v21

    .line 2337
    .line 2338
    const/16 v19, 0x4

    .line 2339
    .line 2340
    aput-object v8, v12, v19

    .line 2341
    .line 2342
    const/16 v18, 0x5

    .line 2343
    .line 2344
    aput-object v9, v12, v18

    .line 2345
    .line 2346
    const/16 v17, 0x6

    .line 2347
    .line 2348
    aput-object v10, v12, v17

    .line 2349
    .line 2350
    const/16 v16, 0x7

    .line 2351
    .line 2352
    aput-object v11, v12, v16

    .line 2353
    .line 2354
    const/4 v10, 0x0

    .line 2355
    iput-object v10, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 2356
    .line 2357
    iput-object v13, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 2358
    .line 2359
    iput-object v10, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 2360
    .line 2361
    iput-object v10, v2, Lhle0;->d:Ljava/lang/Object;

    .line 2362
    .line 2363
    const/16 v1, 0x1f

    .line 2364
    .line 2365
    iput v1, v2, Lhle0;->h:I

    .line 2366
    .line 2367
    invoke-virtual {v5, v12, v2}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    if-ne v1, v3, :cond_56

    .line 2372
    .line 2373
    goto :goto_47

    .line 2374
    :cond_56
    move-object v4, v13

    .line 2375
    :goto_42
    check-cast v1, Ljava/util/List;

    .line 2376
    .line 2377
    :goto_43
    if-eqz v4, :cond_57

    .line 2378
    .line 2379
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getRoles()Ljava/util/List;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v10

    .line 2383
    goto :goto_44

    .line 2384
    :cond_57
    const/4 v10, 0x0

    .line 2385
    :goto_44
    if-eqz v10, :cond_5b

    .line 2386
    .line 2387
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getRoles()Ljava/util/List;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    if-nez v1, :cond_58

    .line 2392
    .line 2393
    new-instance v1, Ljava/util/ArrayList;

    .line 2394
    .line 2395
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2396
    .line 2397
    .line 2398
    :cond_58
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    if-nez v1, :cond_5b

    .line 2403
    .line 2404
    sget-object v1, Lcv41$a;->y3:Lcv41$a;

    .line 2405
    .line 2406
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getRoles()Ljava/util/List;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    if-eqz v4, :cond_59

    .line 2411
    .line 2412
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v4

    .line 2416
    check-cast v4, Ljava/lang/String;

    .line 2417
    .line 2418
    if-eqz v4, :cond_59

    .line 2419
    .line 2420
    invoke-static {v4}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v10

    .line 2424
    :goto_45
    const/4 v4, 0x0

    .line 2425
    goto :goto_46

    .line 2426
    :cond_59
    const/4 v10, 0x0

    .line 2427
    goto :goto_45

    .line 2428
    :goto_46
    iput-object v4, v2, Lhle0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 2429
    .line 2430
    iput-object v4, v2, Lhle0;->b:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 2431
    .line 2432
    iput-object v4, v2, Lhle0;->c:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 2433
    .line 2434
    iput-object v4, v2, Lhle0;->d:Ljava/lang/Object;

    .line 2435
    .line 2436
    const/16 v4, 0x20

    .line 2437
    .line 2438
    iput v4, v2, Lhle0;->h:I

    .line 2439
    .line 2440
    invoke-virtual {v5, v1, v10, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    if-ne v1, v3, :cond_5a

    .line 2445
    .line 2446
    :goto_47
    return-object v3

    .line 2447
    :cond_5a
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2448
    .line 2449
    return-object v1

    .line 2450
    :cond_5b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2451
    .line 2452
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmq30;->a:Lmq30;

    .line 2
    .line 3
    sget-object v0, Lmq30;->N:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v0, Lr8s;->b:Lr8s;

    .line 6
    .line 7
    new-instance v1, Lzke0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lile0;->c:Lehr;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lzke0;-><init>(Lxhr;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljpe0;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljpe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->c:Lehr;

    .line 2
    .line 3
    const-string v1, "USER_REFERRAL_CODE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZZZLyoe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lyoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->e:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyu41;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lyu41;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p5, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lyu41;->d()Lcv41;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lcv41$a;->a:Lcv41$a;

    .line 16
    .line 17
    iget-object p2, p1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    :cond_0
    iget-object p2, p1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    const-string p5, "SEEN_MY_ISSUE"

    .line 32
    .line 33
    invoke-interface {p2, p5, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-object p2, p1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    :cond_1
    sget-object p1, Lcv41$a;->o4:Lcv41$a;

    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p3, p0, Lile0;->c:Lehr;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2, p6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Llqp;->a:Llqp;

    .line 59
    .line 60
    if-ne p1, p2, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method

.method public final m(ZLlap;)Ljava/lang/Object;
    .locals 4
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lkle0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkle0;

    .line 7
    .line 8
    iget v1, v0, Lkle0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkle0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkle0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkle0;-><init>(Lile0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkle0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkle0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Lkle0;->a:Z

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lile0;->k:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lovt0;

    .line 60
    .line 61
    iput-boolean p1, v0, Lkle0;->a:Z

    .line 62
    .line 63
    iput v3, v0, Lkle0;->d:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lovt0;->b(Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    iget-object v0, p0, Lile0;->l:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lzi10;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;->getClickId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;->getCategoryName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p2}, Lzi10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v1, "has_name_entered"

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string p1, "prep_kit_signup_name_submitted"

    .line 112
    .line 113
    invoke-virtual {v0, p2, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.method public final n()Z
    .locals 1

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpj00;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->c:Lehr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxhr;->getDataStore()Ldhr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final p(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lele0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lele0;

    .line 7
    .line 8
    iget v1, v0, Lele0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lele0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lele0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lele0;-><init>(Lile0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lele0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lele0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lile0;->c:Lehr;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lzuo;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "SUBJECT_END_POINT"

    .line 70
    .line 71
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput v5, v0, Lele0;->c:I

    .line 81
    .line 82
    invoke-virtual {v6, p1, v2, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    sget-object p1, Lzuo;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v2, "CHAPTER_END_POINT"

    .line 92
    .line 93
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput v4, v0, Lele0;->c:I

    .line 103
    .line 104
    invoke-virtual {v6, p1, v2, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    sget-object p1, Lzuo;->c:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "TOPIC_END_POINT"

    .line 114
    .line 115
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput v3, v0, Lele0;->c:I

    .line 125
    .line 126
    invoke-virtual {v6, p1, v2, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_7

    .line 131
    .line 132
    :goto_3
    return-object v1

    .line 133
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method

.method public final q(Ljava/lang/String;Lyoe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lile0;->c:Lehr;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lehr;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final r(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;ZLyoe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->h:Lfue0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lfue0;->a(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;ZLlap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final s(Ljava/lang/String;Lyoe0;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/login/UniqueCodeHelper;->INSTANCE:Lcom/penpencil/uxcc/login/UniqueCodeHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lile0;->c:Lehr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/penpencil/uxcc/login/UniqueCodeHelper;->setUniqueCodeInLogin(Ljava/lang/String;Lehr;Landroidx/lifecycle/LifecycleOwner;Lhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Llqp;->a:Llqp;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

.method public final t(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lfle0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfle0;

    .line 7
    .line 8
    iget v1, v0, Lfle0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfle0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfle0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfle0;-><init>(Lile0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfle0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfle0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lmq30;->e:Ljava/lang/String;

    .line 52
    .line 53
    iput v3, v0, Lfle0;->c:I

    .line 54
    .line 55
    iget-object v2, p0, Lile0;->c:Lehr;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v0}, Lxhr;->removeAllApiCache(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    invoke-static {}, Lcw50;->a()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w()Lkotlin/Unit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method public final x()J
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "auth_help_visible_count"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->e(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final y(Leoe0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Leoe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lile0;->i:Lamr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
