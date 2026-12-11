.class public final Ledd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou51;


# instance fields
.field public a:Z

.field public final synthetic b:Legc;

.field public final synthetic c:Lpdd;

.field public final synthetic d:Lmvx0;


# direct methods
.method public constructor <init>(Legc;Lpdd;Lmvx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledd;->b:Legc;

    .line 5
    .line 6
    iput-object p2, p0, Ledd;->c:Lpdd;

    .line 7
    .line 8
    iput-object p3, p0, Ledd;->d:Lmvx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ledd;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    sget-object v1, Ldtn1;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "timeUnit"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x64

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0}, Ldtn1;->i(Lou51;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Ledd;->a:Z

    .line 32
    .line 33
    iget-object v0, p0, Ledd;->c:Lpdd;

    .line 34
    .line 35
    invoke-interface {v0}, Lpdd;->abort()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ledd;->b:Legc;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final read(Lcfc;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    iget-object v0, p0, Ledd;->b:Legc;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lou51;->read(Lcfc;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-wide/16 p2, -0x1

    .line 15
    .line 16
    cmp-long v0, v6, p2

    .line 17
    .line 18
    iget-object v8, p0, Ledd;->d:Lmvx0;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Ledd;->a:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iput-boolean v1, p0, Ledd;->a:Z

    .line 27
    .line 28
    invoke-virtual {v8}, Lmvx0;->close()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-wide p2

    .line 32
    :cond_1
    iget-object v3, v8, Lmvx0;->b:Lcfc;

    .line 33
    .line 34
    iget-wide p2, p1, Lcfc;->b:J

    .line 35
    .line 36
    sub-long v4, p2, v6

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcfc;->q(Lcfc;JJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lmvx0;->i()Lcgc;

    .line 43
    .line 44
    .line 45
    return-wide v6

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    iget-boolean p2, p0, Ledd;->a:Z

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    iput-boolean v1, p0, Ledd;->a:Z

    .line 53
    .line 54
    iget-object p2, p0, Ledd;->c:Lpdd;

    .line 55
    .line 56
    invoke-interface {p2}, Lpdd;->abort()V

    .line 57
    .line 58
    .line 59
    :cond_2
    throw p1
.end method

.method public final timeout()Laof1;
    .locals 1

    .line 1
    iget-object v0, p0, Ledd;->b:Legc;

    .line 2
    .line 3
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
