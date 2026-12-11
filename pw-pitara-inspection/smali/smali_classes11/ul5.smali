.class public final synthetic Lul5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lem5;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lem5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul5;->a:Lem5;

    iput-boolean p2, p0, Lul5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lul5;->a:Lem5;

    .line 2
    .line 3
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    const-string v1, "AudioSource is released"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-object v1, v0, Lem5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lem5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lem5$c;->b:Lem5$c;

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    const-string v2, "AudioSource"

    .line 46
    .line 47
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lem5;->g:Lem5$c;

    .line 51
    .line 52
    iget-object v1, v0, Lem5;->a:Ls641;

    .line 53
    .line 54
    new-instance v2, Lwl5;

    .line 55
    .line 56
    iget-boolean v3, p0, Lul5;->b:Z

    .line 57
    .line 58
    invoke-direct {v2, v0, v3}, Lwl5;-><init>(Lem5;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lem5;->d()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
