.class public final synthetic Lvg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9y$c;


# virtual methods
.method public final a(Ljava/util/UUID;)Lk9y;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lxg10;->n(Ljava/util/UUID;)Lxg10;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lsah1; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "."

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lc8e0;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lelw;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
