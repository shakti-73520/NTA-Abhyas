.class public final Lq4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/penpencil/core/data/local/PwSessionDatabase;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/core/data/local/PwSessionDatabase;->f:Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ll3w0;->a:Ll3w0$a;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    const-class v1, Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 19
    .line 20
    const-string v2, "pw_app_session_db"

    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x5

    .line 27
    new-array v1, v1, [Lo5h0;

    .line 28
    .line 29
    sget-object v2, Lcom/penpencil/core/data/local/PwSessionDatabase;->a:Lcom/penpencil/core/data/local/PwSessionDatabase$a;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    sget-object v2, Lcom/penpencil/core/data/local/PwSessionDatabase;->b:Lcom/penpencil/core/data/local/PwSessionDatabase$b;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    sget-object v2, Lcom/penpencil/core/data/local/PwSessionDatabase;->c:Lcom/penpencil/core/data/local/PwSessionDatabase$c;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    sget-object v2, Lcom/penpencil/core/data/local/PwSessionDatabase;->d:Lcom/penpencil/core/data/local/PwSessionDatabase$d;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    sget-object v2, Lcom/penpencil/core/data/local/PwSessionDatabase;->e:Lcom/penpencil/core/data/local/PwSessionDatabase$e;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lfi01$a;->a([Lo5h0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lfi01$a;->b()Lfi01;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 62
    .line 63
    sput-object p0, Lcom/penpencil/core/data/local/PwSessionDatabase;->f:Lcom/penpencil/core/data/local/PwSessionDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0

    .line 70
    :cond_0
    return-object v0
.end method
