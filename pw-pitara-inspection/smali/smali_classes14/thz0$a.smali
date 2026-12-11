.class public final Lthz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lthz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lx4q;

.field public final b:Lwqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwqb1<",
            "Lx4q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lthz0;


# direct methods
.method public constructor <init>(Lthz0;Lx4q;Lwqb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lthz0$a;->c:Lthz0;

    .line 5
    .line 6
    iput-object p2, p0, Lthz0$a;->a:Lx4q;

    .line 7
    .line 8
    iput-object p3, p0, Lthz0$a;->b:Lwqb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lthz0$a;->a:Lx4q;

    .line 2
    .line 3
    iget-object v1, p0, Lthz0$a;->b:Lwqb1;

    .line 4
    .line 5
    iget-object v2, p0, Lthz0$a;->c:Lthz0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lthz0;->b(Lx4q;Lwqb1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lthz0;->i:Ltql0;

    .line 11
    .line 12
    iget-object v0, v0, Ltql0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-wide v5, v2, Lthz0;->a:D

    .line 24
    .line 25
    div-double/2addr v3, v5

    .line 26
    iget-wide v5, v2, Lthz0;->b:D

    .line 27
    .line 28
    invoke-virtual {v2}, Lthz0;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-double v7, v0

    .line 33
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    mul-double/2addr v5, v3

    .line 38
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double v4, v2, v4

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x1

    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v4, v5, v1

    .line 64
    .line 65
    const-string v1, "%.2f"

    .line 66
    .line 67
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    double-to-long v0, v2

    .line 71
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void
.end method
