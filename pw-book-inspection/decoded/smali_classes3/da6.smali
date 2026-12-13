.class public final Lda6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lea6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le7e;

.field public c:Lkgf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le7e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lda6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lda6;->b:Le7e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lsd0;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsd0;->g:Lytg;

    .line 5
    .line 6
    iget-object v1, p0, Lda6;->c:Lkgf;

    .line 7
    .line 8
    iget-object p0, p0, Lda6;->b:Le7e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v2, p1, Lsd0;->q:Le7e;

    .line 18
    .line 19
    :try_start_0
    iput-object p0, p1, Lsd0;->q:Le7e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_1
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lia6;

    .line 27
    .line 28
    iget-object v4, v4, Lia6;->a:Lra6;

    .line 29
    .line 30
    new-instance v5, Lfqe;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v5, v1, v3, v6}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lo1c;->U(Lra6;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lmq8;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lia6;

    .line 49
    .line 50
    iget-object v0, v0, Lia6;->a:Lra6;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    :cond_1
    if-nez v3, :cond_2

    .line 57
    .line 58
    :try_start_2
    invoke-interface {p0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iput-object v2, p1, Lsd0;->q:Le7e;

    .line 66
    .line 67
    return-object v3

    .line 68
    :goto_1
    iput-object v2, p1, Lsd0;->q:Le7e;

    .line 69
    .line 70
    throw p0
.end method

.method public final z(Lsd0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lda6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lda6;->c:Lkgf;

    .line 7
    .line 8
    iget-object p1, p1, Lsd0;->g:Lytg;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lia6;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lia6;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lia6;->a(Ljava/lang/String;)Lkgf;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Expression compilation fail: \n"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "\n"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "\u26d4 [Compottie] "

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    :goto_0
    iput-object p1, p0, Lda6;->c:Lkgf;

    .line 66
    .line 67
    return-void
.end method
