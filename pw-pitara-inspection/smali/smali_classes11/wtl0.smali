.class public final Lwtl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lubl0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lubl0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0$b<",
            "+TR;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lubl0$a;Lubl0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lubl0$a<",
            "TT;>;",
            "Lubl0$b<",
            "+TR;-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtl0;->a:Lubl0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lwtl0;->b:Lubl0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lwtl0;->b:Lubl0$b;

    .line 4
    .line 5
    sget-object v1, Lzr01;->f:Lzr01;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzr01;->c()Lvr01;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ler10;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwva1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Lwva1;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lwtl0;->a:Lubl0$a;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lh41;->call(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_2
    invoke-static {v1}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Licl0;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
