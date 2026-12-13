.class public final Lxh2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final b:Luh2;


# instance fields
.field public final a:Ltb5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luh2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxh2;->b:Luh2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lui6;->b:Lmv8;

    .line 5
    .line 6
    sget-object v1, Lflc;->b:Lblc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v2}, Lblc;->get(Ljava/io/File;Z)Lflc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lzxg;->l:Lzxg;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ltb5;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1, v1}, Ltb5;-><init>(Lui6;Lflc;Lzxg;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lxh2;->a:Ltb5;

    .line 33
    .line 34
    return-void
.end method

.method public static final key(Ltw7;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxh2;->b:Luh2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luh2;->key(Ltw7;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b(Lp8f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxh2;->a:Ltb5;

    .line 5
    .line 6
    sget-object v0, Lxh2;->b:Luh2;

    .line 7
    .line 8
    iget-object p1, p1, Lp8f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ltw7;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Luh2;->key(Ltw7;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltb5;->u()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ltb5;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ltb5;->I(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lgb5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ltb5;->F(Lgb5;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Ltb5;->g:J

    .line 45
    .line 46
    iget p1, p0, Ltb5;->c:I

    .line 47
    .line 48
    int-to-long v2, p1

    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Ltb5;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxh2;->a:Ltb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltb5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxh2;->a:Ltb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltb5;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
