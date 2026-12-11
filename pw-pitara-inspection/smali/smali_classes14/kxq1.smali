.class public final Lkxq1;
.super Lmwq1;
.source "SourceFile"

# interfaces
.implements Lpwq1;


# static fields
.field public static final g:Lowq1;


# instance fields
.field public final f:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lowq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkxq1;->g:Lowq1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Lxxq1;)V
    .locals 1

    .line 1
    const-string v0, "<missing root>"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p4}, Lmwq1;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lxxq1;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lkxq1;->f:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method

.method public static k(Lxxq1;)Lkxq1;
    .locals 4

    .line 1
    sget-object v0, Lwwq1;->c:Lwwq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwwq1;->b()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lmwq1;->i(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lvwq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ly970;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljxq1;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Lkxq1;

    .line 34
    .line 35
    sget-object v3, Lkxq1;->g:Lowq1;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, v3, p0}, Lkxq1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Lxxq1;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method


# virtual methods
.method public final E3(Ljava/lang/String;Lsxq1;Lxxq1;)Lyxq1;
    .locals 1

    .line 1
    sget-object v0, Lvwq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lkxq1;->F3(Ljava/lang/String;Lsxq1;ZLxxq1;)Lmxq1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final F3(Ljava/lang/String;Lsxq1;ZLxxq1;)Lmxq1;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lvwq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :cond_0
    new-instance v1, Lmxq1;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lmxq1;-><init>(Ljava/lang/String;Lpwq1;Lsxq1;ZLxxq1;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final g()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lkxq1;->f:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lsxq1;
    .locals 1

    .line 1
    sget-object v0, Lrxq1;->e:Lsxq1;

    .line 2
    .line 3
    return-object v0
.end method
