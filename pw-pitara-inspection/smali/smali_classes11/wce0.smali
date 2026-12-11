.class public final Lwce0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static b:Lwce0;


# instance fields
.field public final a:Lqa41;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqa41;

    .line 5
    .line 6
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lqa41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwce0;->a:Lqa41;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p2, p1}, Lcom/penpencil/network/apiservice/APIService;->getCohortConfig(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lue21;->a()Lue21;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lpce0;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lpce0;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Ljava/lang/Boolean;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->getBatchUserSegment(Ljava/lang/Boolean;)Lubl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lue21;->a()Lue21;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lvce0;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lvce0;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/penpencil/network/models/OtpPayload;

    .line 13
    .line 14
    invoke-direct {v2, p2, p3, p4}, Lcom/penpencil/network/models/OtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v2, p1, p2}, Lcom/penpencil/network/apiservice/APIService;->getOTP(Lcom/penpencil/network/models/OtpPayload;Ljava/lang/Integer;Ljava/lang/Boolean;)Lubl0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lue21;->a()Lue21;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Llce0;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Llce0;-><init>(Lyri0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final d(Ljce0;Z)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, p1}, Lcom/penpencil/network/apiservice/APIService;->loginUser(Ljce0;)Lubl0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-class p2, Lcom/penpencil/network/apiservice/AuthService;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/penpencil/network/apiservice/AuthService;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/penpencil/network/apiservice/AuthService;->loginUserV3(Ljce0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-static {}, Lue21;->a()Lue21;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lue21;->b:Lbfd;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lubl0;->g(Lle21;)Lubl0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lsce0;

    .line 49
    .line 50
    invoke-direct {p2, v0}, Lsce0;-><init>(Lyri0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final e(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 9

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p6}, Lnhc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v6, p6

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p6, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    new-instance v1, Lcom/penpencil/network/models/RegisterPayload;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    move-object v5, p5

    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/network/models/RegisterPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "fallback"

    .line 38
    .line 39
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p3, "smsType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lwce0;->a:Lqa41;

    .line 62
    .line 63
    invoke-virtual {p1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p3, Lyuo;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p3, v1, p2}, Lcom/penpencil/network/apiservice/APIService;->registerUser(Ljava/lang/String;Lcom/penpencil/network/models/RegisterPayload;Ljava/util/Map;)Lubl0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lue21;->a()Lue21;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lqce0;

    .line 92
    .line 93
    invoke-direct {p2, v0}, Lqce0;-><init>(Lyri0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/penpencil/network/models/ResendOtpPayload;

    .line 13
    .line 14
    invoke-direct {v2, p2, p3}, Lcom/penpencil/network/models/ResendOtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v2, p1, p2}, Lcom/penpencil/network/apiservice/APIService;->resendOTP(Lcom/penpencil/network/models/ResendOtpPayload;Ljava/lang/Integer;Ljava/lang/Boolean;)Lubl0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lue21;->a()Lue21;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lmce0;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Lmce0;-><init>(Lyri0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final g(Lcom/penpencil/network/models/UpdateProgramPayLoad;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->updateProgram(Lcom/penpencil/network/models/UpdateProgramPayLoad;)Lubl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lue21;->a()Lue21;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Loce0;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Loce0;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p2, p1, p3}, Lcom/penpencil/network/apiservice/APIService;->verifyOTP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lue21;->a()Lue21;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lrce0;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lrce0;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final i(Lcom/penpencil/network/response/TrueCallerLoginPayload;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwce0;->a:Lqa41;

    .line 7
    .line 8
    const-class v2, Lcom/penpencil/network/apiservice/AuthService;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/network/apiservice/AuthService;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/AuthService;->loginV3TC(Lcom/penpencil/network/response/TrueCallerLoginPayload;)Lubl0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lue21;->a()Lue21;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Locw;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Locw;-><init>(Lyri0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
