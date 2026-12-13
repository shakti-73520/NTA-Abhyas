.class public final Lkq;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lkn0;

.field public final i:Lzn6;

.field public final j:Ldq;

.field public final k:Lhc5;

.field public l:Lmcg;

.field public m:Z


# direct methods
.method public constructor <init>(Lkn0;Lzn6;Ldq;Lhc5;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkq;->h:Lkn0;

    .line 17
    .line 18
    iput-object p2, p0, Lkq;->i:Lzn6;

    .line 19
    .line 20
    iput-object p3, p0, Lkq;->j:Ldq;

    .line 21
    .line 22
    iput-object p4, p0, Lkq;->k:Lhc5;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lkq;->m:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 3

    .line 1
    new-instance p0, Lcq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v2, v0, v1}, Lcq;-><init>(Lsp;ZI)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lbq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final o(Lsp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkq;->l:Lmcg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcq;

    .line 10
    .line 11
    iget-boolean v2, p1, Lsp;->g:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    const/16 v3, 0x7a

    .line 16
    .line 17
    invoke-direct {v0, p1, v2, v3}, Lcq;-><init>(Lsp;ZI)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lq5a;->b:Lsdg;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lkq;->k:Lhc5;

    .line 33
    .line 34
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 35
    .line 36
    new-instance v3, Lw0;

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-direct {v3, p0, p1, v1, v4}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-static {v0, v2, v1, v3, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 45
    .line 46
    .line 47
    return-void
.end method
