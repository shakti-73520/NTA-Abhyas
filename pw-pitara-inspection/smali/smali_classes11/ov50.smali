.class public final synthetic Lov50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv50;

.field public final synthetic b:Ltv50;


# direct methods
.method public synthetic constructor <init>(Lmv50;Ltv50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov50;->a:Lmv50;

    iput-object p2, p0, Lov50;->b:Ltv50;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lov50;->a:Lmv50;

    .line 2
    .line 3
    iget-object v1, p0, Lov50;->b:Ltv50;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lmv50;->a:Lmv50$b;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lmv50$b;->b(Ltv50;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    sget-object v3, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 13
    .line 14
    sget-object v3, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "Http2Connection.Listener failure for "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lmv50;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-virtual {v3, v4, v0, v2}, Lokhttp3/internal/platform/b;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    sget-object v0, Lgjx;->d:Lgjx;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Ltv50;->d(Lgjx;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    :catch_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
