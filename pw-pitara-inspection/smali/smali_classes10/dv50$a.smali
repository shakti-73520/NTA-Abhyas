.class public abstract Ldv50$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:Lokhttp3/HttpUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ld710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public final synthetic d:Ldv50;


# direct methods
.method public constructor <init>(Ldv50;Lokhttp3/HttpUrl;)V
    .locals 1
    .param p1    # Ldv50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "url"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldv50$a;->d:Ldv50;

    .line 10
    .line 11
    iput-object p2, p0, Ldv50$a;->a:Lokhttp3/HttpUrl;

    .line 12
    .line 13
    new-instance p2, Ld710;

    .line 14
    .line 15
    iget-object p1, p1, Ldv50;->c:Ldgc;

    .line 16
    .line 17
    invoke-virtual {p1}, Ldgc;->c()Legc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lou51;->timeout()Laof1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Ld710;-><init>(Laof1;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ldv50$a;->b:Ld710;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final i(Lokhttp3/Headers;)V
    .locals 4
    .param p1    # Lokhttp3/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "trailers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldv50$a;->d:Ldv50;

    .line 7
    .line 8
    iget v1, v0, Ldv50;->d:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x5

    .line 15
    if-ne v1, v3, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Ldv50$a;->b:Ld710;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ldv50;->l(Ldv50;Ld710;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Ldv50;->f:Lokhttp3/Headers;

    .line 23
    .line 24
    iput v2, v0, Ldv50;->d:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Ldv50;->a:Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Ldv50$a;->a:Lokhttp3/HttpUrl;

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lpy50;->d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "state: "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, v0, Ldv50;->d:I

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public read(Lcfc;J)J
    .locals 2
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldv50$a;->d:Ldv50;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Ldv50;->c:Ldgc;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldgc;->c()Legc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p1, p2, p3}, Lou51;->read(Lcfc;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-wide p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p2, v0, Ldv50;->b:Lw5y$a;

    .line 21
    .line 22
    invoke-interface {p2}, Lw5y$a;->c()V

    .line 23
    .line 24
    .line 25
    sget-object p2, Ldv50;->g:Lokhttp3/Headers;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ldv50$a;->i(Lokhttp3/Headers;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldv50$a;->b:Ld710;

    .line 2
    .line 3
    return-object v0
.end method
