.class public final Ll13;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lkn0;

.field public final i:Lhc5;


# direct methods
.method public constructor <init>(Lkn0;Lhc5;)V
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
    iput-object p1, p0, Ll13;->h:Lkn0;

    .line 11
    .line 12
    iput-object p2, p0, Ll13;->i:Lhc5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 4

    .line 1
    new-instance p0, Lc13;

    .line 2
    .line 3
    sget-object v0, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    new-instance v1, Lzub;

    .line 6
    .line 7
    const/16 v2, 0x7f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lzub;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v3, v0, v1}, Lc13;-><init>(Liq1;Ljava/util/List;Lzub;)V

    .line 14
    .line 15
    .line 16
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
    .locals 3

    .line 1
    check-cast p1, Lb13;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lb13;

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
    check-cast v0, Lc13;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lb13;->a:Lzub;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, v2, p1, v1}, Lc13;->a(Lc13;Liq1;Ljava/util/ArrayList;Lzub;I)Lc13;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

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
