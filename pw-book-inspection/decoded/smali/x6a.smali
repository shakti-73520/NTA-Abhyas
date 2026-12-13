.class public final Lx6a;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lkn0;

.field public final j:Lavh;

.field public final k:Lzn6;

.field public final l:Lv46;


# direct methods
.method public constructor <init>(Lhc5;Lkn0;Lavh;Lzn6;Lv46;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lx6a;->h:Lhc5;

    .line 20
    .line 21
    iput-object p2, p0, Lx6a;->i:Lkn0;

    .line 22
    .line 23
    iput-object p3, p0, Lx6a;->j:Lavh;

    .line 24
    .line 25
    iput-object p4, p0, Lx6a;->k:Lzn6;

    .line 26
    .line 27
    iput-object p5, p0, Lx6a;->l:Lv46;

    .line 28
    .line 29
    sget-object p1, Lz5a;->a:Lz5a;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 1

    .line 1
    new-instance p0, La6a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, La6a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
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
    .locals 5

    .line 1
    check-cast p1, Lz5a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz5a;->a:Lz5a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lx6a;->h:Lhc5;

    .line 19
    .line 20
    iget-object v1, v0, Lhc5;->a:Lku4;

    .line 21
    .line 22
    new-instance v2, Lw6a;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p0, v4, v3}, Lw6a;-><init>(Lx6a;Lu04;B)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p1, v1, v4, v2, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 38
    .line 39
    new-instance v1, Lw6a;

    .line 40
    .line 41
    invoke-direct {v1, p0, v4, v3}, Lw6a;-><init>(Lx6a;Lu04;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v4, v1, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
