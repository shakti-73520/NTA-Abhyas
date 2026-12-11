.class public final synthetic Lw7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v0, Lt7g0$j;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lt7g0$j;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lt7g0$j;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lt7g0$j;->k:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v5, Lt7g0$j;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v5, Lt7g0$j;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lt7g0$j;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v6, Lt7g0$j$a;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v6, Lt7g0$j$a;->a:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v6, Lt7g0$j$a;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v6, Lt7g0$j$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput v3, v6, Lt7g0$j$a;->d:I

    .line 67
    .line 68
    iput v4, v6, Lt7g0$j$a;->e:I

    .line 69
    .line 70
    iput-object v5, v6, Lt7g0$j$a;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v6, Lt7g0$j$a;->g:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p1, Lt7g0$j;

    .line 75
    .line 76
    invoke-direct {p1, v6}, Lt7g0$j;-><init>(Lt7g0$j$a;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
