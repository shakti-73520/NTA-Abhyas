.class public final synthetic Lp9k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu9k1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Leb70;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu9k1;Landroid/content/Context;Leb70;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9k1;->a:Lu9k1;

    iput-object p2, p0, Lp9k1;->b:Landroid/content/Context;

    iput-object p3, p0, Lp9k1;->c:Leb70;

    iput-object p4, p0, Lp9k1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp9k1;->a:Lu9k1;

    .line 2
    .line 3
    iget-object v1, p0, Lp9k1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lp9k1;->c:Leb70;

    .line 6
    .line 7
    iget-object v3, p0, Lp9k1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lu9k1;->a:Lax21;

    .line 10
    .line 11
    invoke-static {v1, v4}, Lx7k1;->d(Landroid/content/Context;Lax21;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v2, Leb70;->f:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "NON_INTRUSIVE"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lu9k1;->a:Lax21;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/moengage/inapp/internal/a;->x(Lax21;Leb70;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lbpo;->b:Lbpo;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-class v1, Lbpo;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v4, Lbpo;->b:Lbpo;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Lbpo;

    .line 41
    .line 42
    invoke-direct {v4}, Lbpo;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    sput-object v4, Lbpo;->b:Lbpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    move-object v1, v4

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v1

    .line 54
    throw v0

    .line 55
    :cond_1
    :goto_2
    invoke-virtual {v1, v2, v3}, Lbpo;->e(Leb70;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Lgg70;->q(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lbpo$a;->a()Lbpo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lbpo;->a()V

    .line 68
    .line 69
    .line 70
    :goto_3
    sget-object v1, Lpe70;->c:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v3, v2, Leb70;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lze70;->a:Lmed;

    .line 78
    .line 79
    iget-object v0, v0, Lu9k1;->a:Lax21;

    .line 80
    .line 81
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    sget-object v3, Lkzc0;->b:Lkzc0;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lvd70;->g(Leb70;Lkzc0;Lkch0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
