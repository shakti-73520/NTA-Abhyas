.class public final synthetic Lttf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Semaphore;

.field public final synthetic b:Lmtf;

.field public final synthetic c:Litf;

.field public final synthetic d:Luse;

.field public final synthetic e:Lutf;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Semaphore;Lmtf;Litf;Luse;Lutf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lttf;->a:Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    iput-object p2, p0, Lttf;->b:Lmtf;

    .line 7
    .line 8
    iput-object p3, p0, Lttf;->c:Litf;

    .line 9
    .line 10
    iput-object p4, p0, Lttf;->d:Luse;

    .line 11
    .line 12
    iput-object p5, p0, Lttf;->e:Lutf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lttf;->a:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    iget-object v1, p0, Lttf;->b:Lmtf;

    .line 4
    .line 5
    iget-object v2, p0, Lttf;->e:Lutf;

    .line 6
    .line 7
    iget-object v3, p0, Lttf;->c:Litf;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lttf;->d:Luse;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lct2;

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    invoke-direct {v4, p0, v2, v3, v5}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lwq5;->r(Lkotlin/jvm/functions/Function0;)Lwxg;

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Litf;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Luse;->a:Lgu0;

    .line 33
    .line 34
    iget-object p0, p0, Luse;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2, p0}, Lmtf;->b(Lgu0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
