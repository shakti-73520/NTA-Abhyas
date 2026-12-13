.class public final Lcom/moengage/pushamp/internal/PushAmpHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/moengage/pushamp/internal/PushAmpHandlerImpl;",
        "Laf1;",
        "<init>",
        "()V",
        "",
        "Lwqa;",
        "getModuleInfo",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "Lfif;",
        "sdkInstance",
        "",
        "setup",
        "(Landroid/content/Context;Lfif;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getModuleInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwqa;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lwqa;

    .line 2
    .line 3
    const-string v0, "7.0.0"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "push-amp"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public setup(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lsnd;->c:Lmyi;

    .line 8
    .line 9
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Lomd;

    .line 14
    .line 15
    const/16 p0, 0xe

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lomd;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lsnd;->c:Lmyi;

    .line 28
    .line 29
    iget-object v0, p2, Lfif;->a:Lpd8;

    .line 30
    .line 31
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lmr2;

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-direct {v1, p1, p2, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lvc7;->e:Lr64;

    .line 44
    .line 45
    sget-object v0, Lkx9;->b:Ldx9;

    .line 46
    .line 47
    new-instance v4, Lsc7;

    .line 48
    .line 49
    const/16 p2, 0x19

    .line 50
    .line 51
    invoke-direct {v4, p2}, Lsc7;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    sget-boolean p2, Lvc7;->f:Z

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    monitor-enter p0

    .line 65
    :try_start_0
    sget-boolean p2, Lvc7;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_1
    :try_start_1
    new-instance v4, Lsc7;

    .line 72
    .line 73
    const/16 p2, 0x1a

    .line 74
    .line 75
    invoke-direct {v4, p2}, Lsc7;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lvc7;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p2, p1, v0}, Lvc7;-><init>(Landroid/content/Context;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lix2;->n0(Lun0;)V

    .line 92
    .line 93
    .line 94
    sput-boolean v0, Lvc7;->f:Z

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    monitor-exit p0

    .line 103
    throw p1
.end method
