.class public final Lf0b;
.super Lxda1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxda1<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final c:[Ljava/lang/Object;


# instance fields
.field public final b:Lila1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lila1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lf0b;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lila1;Lila1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lubl0;-><init>(Lubl0$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf0b;->b:Lila1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 2
    .line 3
    iget-object v0, v0, Lila1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lila1;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ltzk0;->a:Ltzk0$a;

    .line 14
    .line 15
    iget-object v1, p0, Lf0b;->b:Lila1;

    .line 16
    .line 17
    iput-object v0, v1, Lila1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Lila1;->b:Z

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lila1$a;

    .line 27
    .line 28
    iget-boolean v3, v3, Lila1$a;->a:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object v1, Lila1$a;->c:[Lila1$b;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v3, Lila1$a;->d:Lila1$a;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lila1$a;

    .line 42
    .line 43
    iget-object v1, v1, Lila1$a;->b:[Lila1$b;

    .line 44
    .line 45
    :goto_0
    array-length v3, v1

    .line 46
    :goto_1
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    aget-object v4, v1, v2

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Lila1$b;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 2
    .line 3
    iget-object v0, v0, Lila1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lila1;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Ltzk0$c;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ltzk0$c;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lf0b;->b:Lila1;

    .line 21
    .line 22
    iput-object v0, p1, Lila1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p1, Lila1;->b:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lila1$a;

    .line 32
    .line 33
    iget-boolean v2, v2, Lila1$a;->a:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object p1, Lila1$a;->c:[Lila1$b;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v2, Lila1$a;->d:Lila1$a;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lila1$a;

    .line 47
    .line 48
    iget-object p1, p1, Lila1$a;->b:[Lila1$b;

    .line 49
    .line 50
    :goto_1
    array-length v2, p1

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_2
    if-ge v1, v2, :cond_4

    .line 53
    .line 54
    aget-object v4, p1, v1

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v4, v0}, Lila1$b;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v3}, Lq5y;->a(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 2
    .line 3
    iget-object v0, v0, Lila1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lila1;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Ltzk0;->b:Ltzk0$b;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lf0b;->b:Lila1;

    .line 18
    .line 19
    iput-object p1, v0, Lila1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lila1$a;

    .line 26
    .line 27
    iget-object v0, v0, Lila1$a;->b:[Lila1$b;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lila1$b;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method
