.class public final synthetic Lgnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhqd$a;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Lind;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lind;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lind;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V
    :try_end_0
    .catch Lvud; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lgx70;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p2
.end method
