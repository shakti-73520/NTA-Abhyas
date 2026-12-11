.class public final Lw0u0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0u0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lx0u0;


# direct methods
.method public constructor <init>(Lx0u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0u0$a;->c:Lx0u0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lw0u0$a;->c:Lx0u0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lx0u0;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lw0u0$a;->c:Lx0u0;

    .line 8
    .line 9
    iget-boolean v0, v0, Lx0u0;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lw0u0$a;->c:Lx0u0;

    .line 14
    .line 15
    iget-object v0, v0, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lw0u0$a;->c:Lx0u0;

    .line 24
    .line 25
    iget-wide v0, v0, Lx0u0;->o:J

    .line 26
    .line 27
    const-wide/16 v2, 0x1f4

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lw0u0$a;->c:Lx0u0;

    .line 34
    .line 35
    iget-object v1, v0, Lx0u0;->e:Ldmz;

    .line 36
    .line 37
    iget-boolean v0, v0, Lx0u0;->n:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    xor-int/2addr v0, v4

    .line 41
    iget-object v5, p0, Lw0u0$a;->c:Lx0u0;

    .line 42
    .line 43
    iget-boolean v5, v5, Lx0u0;->m:Z

    .line 44
    .line 45
    xor-int/2addr v5, v4

    .line 46
    iget-object v6, p0, Lw0u0$a;->c:Lx0u0;

    .line 47
    .line 48
    iget-object v6, v6, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, p0, Lw0u0$a;->c:Lx0u0;

    .line 55
    .line 56
    iget-wide v7, v7, Lx0u0;->o:J

    .line 57
    .line 58
    cmp-long v2, v7, v2

    .line 59
    .line 60
    if-lez v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v4, 0x0

    .line 64
    :goto_0
    const-string v2, "FILE_DOWNLOAD - fetch onNetworkChanged "

    .line 65
    .line 66
    const-string v3, " and "

    .line 67
    .line 68
    invoke-static {v2, v3, v3, v0, v5}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ldmz;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lw0u0$a;->c:Lx0u0;

    .line 89
    .line 90
    invoke-virtual {v0}, Lx0u0;->q()V

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0
.end method
