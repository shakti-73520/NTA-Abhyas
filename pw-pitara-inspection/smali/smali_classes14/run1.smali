.class public final Lrun1;
.super Lu9o1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lwqb1;

.field public final synthetic d:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;Ljava/util/List;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrun1;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lrun1;->c:Lwqb1;

    .line 4
    .line 5
    iput-object p1, p0, Lrun1;->d:Lown1;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lu9o1;-><init>(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrun1;->d:Lown1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lrun1;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v6, "module_name"

    .line 36
    .line 37
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_0
    iget-object v3, v0, Lown1;->d:Lmdo1;

    .line 45
    .line 46
    iget-object v3, v3, Lmdo1;->m:La6o1;

    .line 47
    .line 48
    iget-object v4, v0, Lown1;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lown1;->g()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Ltvn1;

    .line 55
    .line 56
    iget-object v7, p0, Lrun1;->c:Lwqb1;

    .line 57
    .line 58
    invoke-direct {v6, v0, v7}, Lqvn1;-><init>(Lown1;Lwqb1;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v4, v1, v5, v6}, La6o1;->j1(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ltvn1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    sget-object v1, Lown1;->g:Lj9o1;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v2, v3, v4

    .line 73
    .line 74
    const-string v2, "cancelDownloads(%s)"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2, v3}, Lj9o1;->c(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
