.class public final Lu5y$b;
.super Lb710;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lu5y;


# direct methods
.method public constructor <init>(Lu5y;Lou51;JZ)V
    .locals 1
    .param p1    # Lu5y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lou51;",
            "JZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu5y$b;->g:Lu5y;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lb710;-><init>(Lou51;)V

    .line 9
    .line 10
    .line 11
    iput-wide p3, p0, Lu5y$b;->a:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lu5y$b;->b:Z

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lu5y$b;->d:Z

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    cmp-long p1, p3, p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lu5y$b;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lu5y$b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lu5y$b;->f:Z

    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Lb710;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lu5y$b;->i(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lu5y$b;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lu5y$b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lu5y$b;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lu5y$b;->g:Lu5y;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lu5y$b;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lu5y$b;->d:Z

    .line 19
    .line 20
    iget-object v0, v1, Lu5y;->b:Lokhttp3/EventListener;

    .line 21
    .line 22
    iget-object v2, v1, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-wide v2, p0, Lu5y$b;->c:J

    .line 28
    .line 29
    iget-boolean v4, p0, Lu5y$b;->b:Z

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    invoke-static/range {v1 .. v6}, Lu5y;->a(Lu5y;JZLjava/io/IOException;I)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final read(Lcfc;J)J
    .locals 9
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    const-string/jumbo v1, "sink"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lu5y$b;->f:Z

    .line 10
    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lb710;->delegate()Lou51;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1, p2, p3}, Lou51;->read(Lcfc;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-boolean p3, p0, Lu5y$b;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iget-object v1, p0, Lu5y$b;->g:Lu5y;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    :try_start_1
    iput-boolean p3, p0, Lu5y$b;->d:Z

    .line 29
    .line 30
    iget-object p3, v1, Lu5y;->b:Lokhttp3/EventListener;

    .line 31
    .line 32
    iget-object v2, v1, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 33
    .line 34
    invoke-virtual {p3, v2}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    cmp-long p3, p1, v2

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lu5y$b;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 48
    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_1
    iget-wide v5, p0, Lu5y$b;->c:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    add-long/2addr v5, p1

    .line 54
    iget-wide v7, p0, Lu5y$b;->a:J

    .line 55
    .line 56
    cmp-long p3, v7, v2

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    cmp-long p3, v5, v7

    .line 61
    .line 62
    if-gtz p3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p3, " bytes but received "

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_3
    :goto_1
    iput-wide v5, p0, Lu5y$b;->c:J

    .line 92
    .line 93
    iget-object p3, v1, Lu5y;->d:Lw5y;

    .line 94
    .line 95
    invoke-interface {p3}, Lw5y;->i()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lu5y$b;->i(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    :cond_4
    return-wide p1

    .line 105
    :goto_2
    invoke-virtual {p0, p1}, Lu5y$b;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p2, "closed"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method
