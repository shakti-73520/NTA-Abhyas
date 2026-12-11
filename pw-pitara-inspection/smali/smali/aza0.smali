.class public final Laza0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljzj0;

.field public static volatile b:Lyxj0;


# direct methods
.method public static a(Landroid/content/Context;)Lyxj0;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laza0;->b:Lyxj0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v1, Lyxj0;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Laza0;->b:Lyxj0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lyxj0;

    .line 17
    .line 18
    new-instance v2, Lboa0;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lboa0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Lyxj0;-><init>(Lboa0;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laza0;->b:Lyxj0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-object v0
.end method
