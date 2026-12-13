.class public final Lcom/moengage/pushamp/internal/work/PushAmpSyncWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/moengage/pushamp/internal/work/PushAmpSyncWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "push-amp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "PushAmp_7.0.0_PushAmpSyncWorker"

    .line 11
    .line 12
    iput-object p1, p0, Lcom/moengage/pushamp/internal/work/PushAmpSyncWorker;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doWork()Lsr9;
    .locals 7

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    :try_start_0
    new-instance v5, Lznd;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v5, p0, v0}, Lznd;-><init>(Lcom/moengage/pushamp/internal/work/PushAmpSyncWorker;B)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, Lb83;->r(Landroid/content/Context;Ljava/lang/String;)Lfif;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lumj;->U(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v3, v0

    .line 40
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lznd;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {v5, p0, v0}, Lznd;-><init>(Lcom/moengage/pushamp/internal/work/PushAmpSyncWorker;B)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v5, Lznd;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {v5, p0, v0}, Lznd;-><init>(Lcom/moengage/pushamp/internal/work/PushAmpSyncWorker;B)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x7

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lrr9;

    .line 71
    .line 72
    invoke-direct {p0}, Lrr9;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
