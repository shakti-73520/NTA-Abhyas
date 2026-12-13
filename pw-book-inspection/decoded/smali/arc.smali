.class public final Larc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzfe;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Ldrc;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;Lkwa;Ldrc;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larc;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Larc;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Larc;->c:Ldrc;

    .line 9
    .line 10
    iput-object p4, p0, Larc;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Larc;->e:Lkwa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Las8;->d:Lzr8;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxs0;

    .line 9
    .line 10
    sget-object v3, Ljrc;->Companion:Lirc;

    .line 11
    .line 12
    invoke-virtual {v3}, Lirc;->serializer()Lrw8;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_0
    :goto_0
    new-instance v1, Ldgi;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ldgi;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Larc;->a:Lkwa;

    .line 43
    .line 44
    invoke-interface {p0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpqc;

    .line 5
    .line 6
    iget-object v1, p0, Larc;->e:Lkwa;

    .line 7
    .line 8
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lagf;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lpqc;-><init>(Ljava/util/List;Lagf;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Larc;->c:Ldrc;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(Ljrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Larc;->a:Lkwa;

    .line 2
    .line 3
    sget-object v1, Lxfi;->b:Lxfi;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Loqc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Loqc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Larc;->c:Ldrc;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Larc;->d:Lkwa;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lypc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ljrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lspc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larc;->b:Lkwa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lspc;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lspc;->a:I

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lyn0;->a:Lyn0;

    .line 19
    .line 20
    const-string p1, "No Results Found"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final t(Ljrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method
