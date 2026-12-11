.class public final Ludl0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static b:Ludl0;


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
    iput-object v0, p0, Ludl0;->a:Lqa41;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/content/Context;)Ludl0;
    .locals 1

    .line 1
    sget-object v0, Ludl0;->b:Ludl0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ludl0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ludl0;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ludl0;->b:Ludl0;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Ludl0;->b:Ludl0;

    .line 13
    .line 14
    return-object p0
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
    iget-object v1, p0, Ludl0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1, p2}, Lcom/penpencil/network/apiservice/APIService;->addToCart(Ljava/lang/String;Ljava/lang/String;)Lubl0;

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
    new-instance p2, Ltdl0;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ltdl0;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Ljava/util/Map;)Lyri0;
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ludl0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->createOrder(Ljava/util/Map;)Lubl0;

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
    new-instance v1, Ljdl0;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljdl0;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ludl0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lyuo;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, p1, v2}, Lcom/penpencil/network/apiservice/APIService;->getPreferences(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lue21;->a()Lue21;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lndl0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lndl0;-><init>(Lyri0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final e()Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ludl0;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lyuo;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/penpencil/network/apiservice/APIService;->getTNC(Ljava/lang/String;)Lubl0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lue21;->a()Lue21;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lmdl0;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lmdl0;-><init>(Lyri0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
