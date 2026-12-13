.class public final Lp56;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lo67;

.field public final j:Lp67;

.field public final k:Lo76;


# direct methods
.method public constructor <init>(Lhc5;Lo67;Lp67;Lo76;)V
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
    iput-object p1, p0, Lp56;->h:Lhc5;

    .line 17
    .line 18
    iput-object p2, p0, Lp56;->i:Lo67;

    .line 19
    .line 20
    iput-object p3, p0, Lp56;->j:Lp67;

    .line 21
    .line 22
    iput-object p4, p0, Lp56;->k:Lo76;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 4

    .line 1
    new-instance p0, Lh56;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lyt5;->a:Lyt5;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v2, v0, v3, v1}, Lh56;-><init>(ZZLvk0;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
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
    .locals 7

    .line 1
    check-cast p1, Lg56;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lg56;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p1, Lg56;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lg56;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lp56;->h:Lhc5;

    .line 19
    .line 20
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 21
    .line 22
    new-instance v1, Lrj2;

    .line 23
    .line 24
    const/16 v6, 0x13

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    invoke-static {p1, v0, v5, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
