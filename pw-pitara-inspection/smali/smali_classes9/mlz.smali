.class public final Lmlz;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lglz;

.field public final synthetic d:Lcom/tonyodev/fetch2/fetch/a;

.field public final synthetic e:Lfr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr10<",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/Download;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lglz;Lcom/tonyodev/fetch2/fetch/a;Lfr10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmlz;->c:Lglz;

    .line 2
    .line 3
    iput-object p2, p0, Lmlz;->d:Lcom/tonyodev/fetch2/fetch/a;

    .line 4
    .line 5
    iput-object p3, p0, Lmlz;->e:Lfr10;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmlz;->d:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->f:Ldmz;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lmlz;->c:Lglz;

    .line 6
    .line 7
    invoke-virtual {v2}, Lglz;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tonyodev/fetch2/Download;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v6, "Cancelled download "

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v5}, Ldmz;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lcom/tonyodev/fetch2/fetch/a;->g:Lu7d0;

    .line 53
    .line 54
    iget-object v5, v5, Lu7d0;->i:Lu7d0$a;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lu7d0$a;->j(Lcom/tonyodev/fetch2/Download;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v3, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v4, p0, Lmlz;->e:Lfr10;

    .line 65
    .line 66
    new-instance v5, Lllz;

    .line 67
    .line 68
    invoke-direct {v5, v4, v2}, Lllz;-><init>(Lfr10;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "Fetch with namespace "

    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " error"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v2, v0}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lmkz;->b(Ljava/lang/String;)Lbjx;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v2, v0, Lbjx;->b:Ljava/lang/Throwable;

    .line 108
    .line 109
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
