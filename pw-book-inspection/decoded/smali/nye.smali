.class public final Lnye;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lxa7;

.field public final i:Lo5d;

.field public final j:Lhc5;


# direct methods
.method public constructor <init>(Lxa7;Lo5d;Lhc5;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnye;->h:Lxa7;

    .line 14
    .line 15
    iput-object p2, p0, Lnye;->i:Lo5d;

    .line 16
    .line 17
    iput-object p3, p0, Lnye;->j:Lhc5;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 10

    .line 1
    new-instance p0, Lhye;

    .line 2
    .line 3
    new-instance v0, Ly0h;

    .line 4
    .line 5
    sget-object v1, Lqkg;->a:Lqkg;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v3, v2

    .line 13
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v4, v3

    .line 18
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v0 .. v9}, Ly0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p0, v0, v1, v2}, Lhye;-><init>(Ly0h;ZLvk0;)V

    .line 40
    .line 41
    .line 42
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
