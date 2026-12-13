.class public final Lj66;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lo76;


# direct methods
.method public constructor <init>(Lo76;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj66;->h:Lo76;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 2

    .line 1
    new-instance p0, Lf66;

    .line 2
    .line 3
    sget-object v0, Lqkg;->a:Lqkg;

    .line 4
    .line 5
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lyt5;->a:Lyt5;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lf66;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final i(Lysh;)V
    .locals 2

    .line 1
    check-cast p1, Le66;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Le66;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Le66;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Le66;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf66;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lf66;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lf66;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
