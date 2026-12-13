.class public final Lut4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyl7;


# instance fields
.field public final synthetic a:Lwt4;


# direct methods
.method public constructor <init>(Lwt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut4;->a:Lwt4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lut4;->a:Lwt4;

    .line 2
    .line 3
    iget-object v0, v0, Lwt4;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/net/Uri;Lpp4;Z)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lut4;->a:Lwt4;

    .line 2
    .line 3
    iget-object p3, p0, Lwt4;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p0, Lwt4;->l:Lql7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lwt4;->j:Lul7;

    .line 15
    .line 16
    sget-object v4, Lx1i;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v2, Lul7;->e:Ljava/util/List;

    .line 19
    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v4, v6, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ltl7;

    .line 33
    .line 34
    iget-object v6, v6, Ltl7;->a:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lvt4;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-wide v6, v6, Lvt4;->h:J

    .line 45
    .line 46
    cmp-long v6, v0, v6

    .line 47
    .line 48
    if-gez v6, :cond_0

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v1, Liu2;

    .line 56
    .line 57
    iget-object v0, p0, Lwt4;->j:Lul7;

    .line 58
    .line 59
    iget-object v0, v0, Lul7;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct/range {v1 .. v6}, Liu2;-><init>(IIIIB)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lwt4;->c:Lb83;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p2}, Lb83;->k(Liu2;Lpp4;)Lxs9;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iget-byte p2, p0, Lxs9;->a:B

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p2, v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lvt4;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget p0, p0, Lxs9;->b:I

    .line 95
    .line 96
    int-to-long p2, p0

    .line 97
    invoke-virtual {p1, p2, p3}, Lvt4;->a(J)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    return v3
.end method
