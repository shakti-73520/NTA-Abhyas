.class public final La5q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnhq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnhq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La5q;->a:Lnhq;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcxq1;
    .locals 4

    .line 1
    new-instance v0, Lh5e;

    .line 2
    .line 3
    invoke-direct {v0}, Lh5e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwqb1;

    .line 7
    .line 8
    iget-object v2, v0, Lh5e;->a:Le3p1;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lwqb1;-><init>(Le3p1;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lz4q;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2, v0}, Lz4q;-><init>(Lwqb1;Ljava/util/concurrent/atomic/AtomicBoolean;Lh5e;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, La5q;->a:Lnhq;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lwqb1;->a:Lcxq1;

    .line 33
    .line 34
    return-object p0
.end method
