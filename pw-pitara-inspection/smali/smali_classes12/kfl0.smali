.class public final synthetic Lkfl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnfl0;

.field public final synthetic b:Lbm41;

.field public final synthetic c:Landroidx/media3/common/a;


# direct methods
.method public synthetic constructor <init>(Lnfl0;Lbm41;Landroidx/media3/common/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfl0;->a:Lnfl0;

    iput-object p2, p0, Lkfl0;->b:Lbm41;

    iput-object p3, p0, Lkfl0;->c:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkfl0;->b:Lbm41;

    .line 2
    .line 3
    iget-object v1, p0, Lkfl0;->c:Landroidx/media3/common/a;

    .line 4
    .line 5
    iget-object v2, p0, Lkfl0;->a:Lnfl0;

    .line 6
    .line 7
    iget-object v3, v2, Lnfl0;->b:Lv6s;

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v5, Lbxr0;->d:Lbxr0;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Lv6s;->a(Landroid/os/Looper;Lbxr0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lv6s;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v4, v3, Lv6s;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Lu85;->g(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iput v4, v3, Lv6s;->v:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput-object v4, v3, Lv6s;->w:[B

    .line 38
    .line 39
    iget-object v2, v2, Lnfl0;->e:Ltgw$a;

    .line 40
    .line 41
    invoke-virtual {v3, v2, v1}, Lv6s;->b(Ltgw$a;Landroidx/media3/common/a;)Lmgw;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lat0;->l(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_2
    invoke-virtual {v3}, Lv6s;->release()V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    invoke-virtual {v0, v1}, Lat0;->m(Ljava/lang/Throwable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
