.class public final Layy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static b:Layy;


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
    iput-object v0, p0, Layy;->a:Lqa41;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Layy;
    .locals 1

    .line 1
    sget-object v0, Layy;->b:Layy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Layy;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Layy;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Layy;->b:Layy;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Layy;->b:Layy;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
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
    iget-object v1, p0, Layy;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->getQuestionBookmarks(Ljava/lang/String;)Lubl0;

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
    new-instance v1, Lqxy;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lqxy;-><init>(Lyri0;)V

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
    iget-object v1, p0, Layy;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->getVideoBookmarks(Ljava/lang/String;)Lubl0;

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
    new-instance v1, Lrxy;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lrxy;-><init>(Lyri0;)V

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
    .locals 2

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Layy;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Lcom/penpencil/network/apiservice/APIService;->logout(Ljava/lang/String;)Lubl0;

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
    new-instance v1, Lmxy;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lmxy;-><init>(Lyri0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
