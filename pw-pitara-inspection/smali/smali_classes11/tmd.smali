.class public final synthetic Ltmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lzld$g;

.field public final synthetic b:Lajd$d;


# direct methods
.method public synthetic constructor <init>(Lzld$g;Lajd$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmd;->a:Lzld$g;

    iput-object p2, p0, Ltmd;->b:Lajd$d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p1, p0, Ltmd;->a:Lzld$g;

    .line 10
    .line 11
    iget-object p1, p1, Lzld$g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    new-instance v2, Lbt10;

    .line 14
    .line 15
    iget-object v3, p0, Ltmd;->b:Lajd$d;

    .line 16
    .line 17
    invoke-direct {v2, v3, p1, v0, v1}, Lbt10;-><init>(Lajd$d;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
