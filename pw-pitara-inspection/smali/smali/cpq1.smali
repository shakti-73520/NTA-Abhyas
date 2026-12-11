.class public final Lcpq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldpq1;

.field public final synthetic b:La8d0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lfpq1;Ldpq1;La8d0;J)V
    .locals 0

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcpq1;->a:Ldpq1;

    .line 7
    .line 8
    iput-object p3, p0, Lcpq1;->b:La8d0;

    .line 9
    .line 10
    iput-wide p4, p0, Lcpq1;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcpq1;->a:Ldpq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpq1;->run()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iget-object v1, p0, Lcpq1;->b:La8d0;

    .line 9
    .line 10
    iget-wide v2, p0, Lcpq1;->c:J

    .line 11
    .line 12
    invoke-interface {v1, p0, v2, v3, v0}, La8d0;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwfi0$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Leoq1;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
