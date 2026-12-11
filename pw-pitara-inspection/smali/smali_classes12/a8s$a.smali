.class public final La8s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:La8s;


# direct methods
.method public constructor <init>(La8s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8s$a;->a:La8s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lsrd0$c;Z)Z
    .locals 9

    .line 1
    iget-object p3, p0, La8s$a;->a:La8s;

    .line 2
    .line 3
    iget-object v0, p3, La8s;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p3, La8s;->l:Ldd50;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v1, p3, La8s;->j:Lfd50;

    .line 15
    .line 16
    sget v5, Lxzh1;->a:I

    .line 17
    .line 18
    iget-object v1, v1, Lfd50;->e:Ljava/util/List;

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ge v5, v7, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lfd50$b;

    .line 33
    .line 34
    iget-object v7, v7, Lfd50$b;->a:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, La8s$b;

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iget-wide v7, v7, La8s$b;->h:J

    .line 45
    .line 46
    cmp-long v7, v3, v7

    .line 47
    .line 48
    if-gez v7, :cond_0

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v1, Lsrd0$a;

    .line 56
    .line 57
    iget-object v3, p3, La8s;->j:Lfd50;

    .line 58
    .line 59
    iget-object v3, v3, Lfd50;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v1, v4, v2, v3, v6}, Lsrd0$a;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p3, La8s;->c:Lsrd0;

    .line 70
    .line 71
    invoke-interface {p3, v1, p2}, Lsrd0;->c(Lsrd0$a;Lsrd0$c;)Lsrd0$b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget p3, p2, Lsrd0$b;->a:I

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne p3, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, La8s$b;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-wide p2, p2, Lsrd0$b;->b:J

    .line 91
    .line 92
    invoke-static {p1, p2, p3}, La8s$b;->a(La8s$b;J)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return v2
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, La8s$a;->a:La8s;

    .line 2
    .line 3
    iget-object v0, v0, La8s;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
