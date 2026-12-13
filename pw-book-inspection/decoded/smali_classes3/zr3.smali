.class public final Lzr3;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lgc5;

.field public final i:Lm67;


# direct methods
.method public constructor <init>(Lgc5;Lm67;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzr3;->h:Lgc5;

    .line 11
    .line 12
    iput-object p2, p0, Lzr3;->i:Lm67;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 6

    .line 1
    new-instance p0, Lzq3;

    .line 2
    .line 3
    new-instance v0, Lbl;

    .line 4
    .line 5
    sget-object v1, Lqkg;->a:Lqkg;

    .line 6
    .line 7
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v3, Lyt5;->a:Lyt5;

    .line 12
    .line 13
    new-instance v5, Lgg5;

    .line 14
    .line 15
    invoke-direct {v5}, Lgg5;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lbl;-><init>(Ljava/lang/String;ZLjava/util/List;ZLgg5;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, v1, v1, v0, v2}, Lzq3;-><init>(ZZLbl;Lff8;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lxq3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 5

    .line 1
    check-cast p1, Lyq3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lyq3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzq3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v1, v3, v3, v2}, Lzq3;->a(Lzq3;ZLbl;Lff8;I)Lzq3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lq5a;->b:Lsdg;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lzr3;->h:Lgc5;

    .line 40
    .line 41
    iget-object v1, v1, Lgc5;->a:Lku4;

    .line 42
    .line 43
    new-instance v2, Lzv1;

    .line 44
    .line 45
    const/16 v4, 0xb

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v3, v4}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-static {v0, v1, v3, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
