.class public final Lylz;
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
.field public final synthetic c:Lcom/tonyodev/fetch2/fetch/a;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lfr10;Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lylz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iput-object p3, p0, Lylz;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Lylz;->e:Lfr10;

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
    iget-object v0, p0, Lylz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->f:Ldmz;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 6
    .line 7
    iget-object v3, p0, Lylz;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ltkz;->U3(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tonyodev/fetch2/Download;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v6, "Queued "

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v6, " for download"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ldmz;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/tonyodev/fetch2/fetch/a;->g:Lu7d0;

    .line 55
    .line 56
    iget-object v5, v5, Lu7d0;->i:Lu7d0$a;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v5, v4, v6}, Lu7d0$a;->m(Lcom/tonyodev/fetch2/Download;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v2

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v3, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v4, p0, Lylz;->e:Lfr10;

    .line 68
    .line 69
    new-instance v5, Lxlz;

    .line 70
    .line 71
    invoke-direct {v5, v4, v2}, Lxlz;-><init>(Lfr10;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "Fetch with namespace "

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " error"

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v2, v0}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lmkz;->b(Ljava/lang/String;)Lbjx;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v2, v0, Lbjx;->b:Ljava/lang/Throwable;

    .line 111
    .line 112
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method
