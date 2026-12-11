.class public final Lme7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static b:Lme7;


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
    iput-object v0, p0, Lme7;->a:Lqa41;

    .line 12
    .line 13
    return-void
.end method

.method public static h(Landroid/content/Context;)Lme7;
    .locals 1

    .line 1
    sget-object v0, Lme7;->b:Lme7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lme7;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme7;->b:Lme7;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lme7;->b:Lme7;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1, p2, p3}, Lcom/penpencil/network/apiservice/APIService;->batchEnroll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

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
    new-instance p2, Lie7;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lie7;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->cancelOrder(Ljava/lang/String;)Lubl0;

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
    new-instance v1, Lde7;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lde7;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->createOrderForWallet(Ljava/lang/String;)Lubl0;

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
    new-instance v1, Lce7;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lce7;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p2, p1}, Lcom/penpencil/network/apiservice/APIService;->getAnnouncements(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;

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
    new-instance p2, Lee7;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lee7;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Float;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1, p2}, Lcom/penpencil/network/apiservice/APIService;->getBatchFeeId(Ljava/lang/String;Ljava/lang/Float;)Lubl0;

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
    new-instance p2, Lle7;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lle7;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 8

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v5, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    invoke-interface/range {v2 .. v7}, Lcom/penpencil/network/apiservice/APIService;->getBatchSelfLearningTopicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lue21;->a()Lue21;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lke7;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lke7;-><init>(Lyri0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final varargs g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    new-instance v1, Lyri0;

    .line 4
    .line 5
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "DppVideos"

    .line 9
    .line 10
    move-object/from16 v8, p5

    .line 11
    .line 12
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v9, p6

    .line 23
    .line 24
    :goto_0
    array-length v2, v0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-boolean v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    move v2, v3

    .line 34
    :cond_2
    iget-object v0, p0, Lme7;->a:Lqa41;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    xor-int/2addr v2, v3

    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move-object v4, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v6, p3

    .line 48
    move-object v7, p4

    .line 49
    move-object v3, v0

    .line 50
    invoke-interface/range {v3 .. v10}, Lcom/penpencil/network/apiservice/APIService;->getBatchTopicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lubl0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lue21;->a()Lue21;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lje7;

    .line 73
    .line 74
    invoke-direct {p2, v1}, Lje7;-><init>(Lyri0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public final i()Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/network/models/JusPayInitPayload;

    .line 7
    .line 8
    const-string v2, "android"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/penpencil/network/models/JusPayInitPayload;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lme7;->a:Lqa41;

    .line 14
    .line 15
    invoke-virtual {v2}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v1}, Lcom/penpencil/network/apiservice/APIService;->getJusPayInitPayload(Lcom/penpencil/network/models/JusPayInitPayload;)Lubl0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lue21;->a()Lue21;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lhe7;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lhe7;-><init>(Lyri0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lyri0;
    .locals 8

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->getOrderStatus(Ljava/lang/String;)Lubl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lae7;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lzc80$a;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lzc80$a;-><init>(Lae7;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lful0;

    .line 30
    .line 31
    sget-object v3, Lue21;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    sget-object v3, Leag1;->a:Leag1;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2, v3}, Lful0;-><init>(Lubl0;Lzc80$a;Lle21;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/penpencil/network/response/OrderStatusResponse;

    .line 43
    .line 44
    new-instance v2, Lcom/penpencil/network/response/OrderStatusData;

    .line 45
    .line 46
    const-string v3, "NO_RESULT"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v2, v3, v4}, Lcom/penpencil/network/response/OrderStatusData;-><init>(Ljava/lang/String;Lcom/penpencil/network/response/BatchOrderDetails;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/penpencil/core/network/result/Error;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, ""

    .line 60
    .line 61
    invoke-direct {v3, v6, v7, v4, v4}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v5, v2, v3}, Lcom/penpencil/network/response/OrderStatusResponse;-><init>(ZLcom/penpencil/network/response/OrderStatusData;Lcom/penpencil/core/network/result/Error;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lbe7;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lvtl0;

    .line 77
    .line 78
    invoke-direct {v3, p1, v2}, Lvtl0;-><init>(Lubl0;Lbe7;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lrlm0;

    .line 86
    .line 87
    invoke-direct {v2, v5}, Lrlm0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lubl0;->b(Lubl0$b;)Lubl0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lolm0;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lolm0;-><init>(Lretrofit2/Response;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lubl0;->b(Lubl0$b;)Lubl0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {}, Lue21;->a()Lue21;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lge7;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lge7;-><init>(Lyri0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme7;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1, p2}, Lcom/penpencil/network/apiservice/APIService;->getTopicsName(Ljava/lang/String;Ljava/lang/String;)Lubl0;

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
    new-instance p2, Lfe7;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lfe7;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
