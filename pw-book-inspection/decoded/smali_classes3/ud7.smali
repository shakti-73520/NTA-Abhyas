.class public abstract Lud7;
.super Lke1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyf0;


# instance fields
.field public final y:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILjla;Lbe7;Lce7;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lgkj;->a(Landroid/content/Context;)Lgkj;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lzd7;->d:Lzd7;

    .line 6
    .line 7
    invoke-static {p5}, Lz6c;->t(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lz6c;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lyke;

    .line 14
    .line 15
    invoke-direct {v6, p5}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lg1g;

    .line 19
    .line 20
    const/4 p5, 0x7

    .line 21
    invoke-direct {v7, p6, p5}, Lg1g;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iget-object p5, p4, Ljla;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, p5

    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move v5, p3

    .line 33
    invoke-direct/range {v0 .. v8}, Lke1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgkj;Lae7;ILhe1;Lie1;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p4, Ljla;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 55
    .line 56
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 64
    .line 65
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_1
    iput-object p0, v0, Lud7;->y:Ljava/util/Set;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lke1;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lud7;->y:Ljava/util/Set;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object p0
.end method

.method public final o()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lud7;->y:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
