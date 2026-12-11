.class public final Lwyp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static b:Lwyp;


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
    iput-object v0, p0, Lwyp;->a:Lqa41;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/content/Context;)Lwyp;
    .locals 1

    .line 1
    sget-object v0, Lwyp;->b:Lwyp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwyp;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lwyp;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwyp;->b:Lwyp;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lwyp;->b:Lwyp;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwyp;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-interface {v1, p2, p3, p1, v2}, Lcom/penpencil/network/apiservice/APIService;->getChaptersList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lue21;->a()Lue21;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Luyp;

    .line 37
    .line 38
    invoke-direct {p2, v0}, Luyp;-><init>(Lyri0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwyp;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "Lecture"

    .line 13
    .line 14
    invoke-interface {v1, p2, v2, p1, p3}, Lcom/penpencil/network/apiservice/APIService;->getCourseContent2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lue21;->a()Lue21;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lvyp;

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lvyp;-><init>(Lyri0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/String;)Lyri0;
    .locals 3

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwyp;->a:Lqa41;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p2, p1, v2}, Lcom/penpencil/network/apiservice/APIService;->getSubjectList(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lue21;->a()Lue21;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ltyp;

    .line 41
    .line 42
    invoke-direct {p2, v0}, Ltyp;-><init>(Lyri0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
