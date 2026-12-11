.class public final synthetic Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lem5;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lem5;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl5;->a:Lem5;

    iput-object p2, p0, Lyl5;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyl5;->b:Lajd$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyl5;->a:Lem5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Lem5;->g:Lem5$c;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1, v3}, Lem5;->b(Lo3x$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lem5;->e:Lb451;

    .line 25
    .line 26
    iget-object v2, v2, Lb451;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lem5;->d:Lrfc;

    .line 33
    .line 34
    iget-object v4, v2, Lrfc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, v2, Lrfc;->d:Ls641;

    .line 45
    .line 46
    new-instance v5, Lqfc;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Lqfc;-><init>(Lrfc;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Lem5;->c()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lem5$c;->c:Lem5$c;

    .line 58
    .line 59
    const-string v4, "AudioSource"

    .line 60
    .line 61
    iget-object v5, v1, Lem5;->g:Lem5$c;

    .line 62
    .line 63
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lem5;->g:Lem5$c;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, v3}, Lajd$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    invoke-virtual {v0, v1}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
