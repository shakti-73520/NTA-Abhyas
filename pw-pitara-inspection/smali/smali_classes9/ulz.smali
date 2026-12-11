.class public final Lulz;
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
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lfr10;Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lulz;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lulz;->d:Lcom/tonyodev/fetch2/fetch/a;

    .line 4
    .line 5
    iput-object p1, p0, Lulz;->e:Lfr10;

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
    iget-object v0, p0, Lulz;->d:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->f:Ldmz;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lulz;->c:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Ltkz;->Y4(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object v2, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    :goto_0
    move-object v3, v2

    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tonyodev/fetch2/Download;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "Paused download "

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v1, v5}, Ldmz;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lcom/tonyodev/fetch2/fetch/a;->g:Lu7d0;

    .line 60
    .line 61
    iget-object v5, v5, Lu7d0;->i:Lu7d0$a;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lu7d0$a;->x(Lcom/tonyodev/fetch2/Download;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v3, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v4, p0, Lulz;->e:Lfr10;

    .line 70
    .line 71
    new-instance v5, Ltlz;

    .line 72
    .line 73
    invoke-direct {v5, v4, v2}, Ltlz;-><init>(Lfr10;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "Fetch with namespace "

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " error"

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v2, v0}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lmkz;->b(Ljava/lang/String;)Lbjx;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v2, v0, Lbjx;->b:Ljava/lang/Throwable;

    .line 113
    .line 114
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method
