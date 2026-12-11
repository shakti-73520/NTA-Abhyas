.class public final Lxgd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/TrailersSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxgd;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu5y;

.field public final synthetic b:Ltwx0;


# direct methods
.method public constructor <init>(Lu5y;Ltwx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgd$a;->a:Lu5y;

    .line 5
    .line 6
    iput-object p2, p0, Lxgd$a;->b:Ltwx0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Lokhttp3/Headers;
    .locals 3

    .line 1
    iget-object v0, p0, Lxgd$a;->b:Ltwx0;

    .line 2
    .line 3
    iget-object v0, v0, Ltwx0;->c:Lnvx0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lnvx0;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ldtn1;->a:Ljava/util/TimeZone;

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lnvx0;->a0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lnvx0;->b:Lcfc;

    .line 23
    .line 24
    iget-wide v1, v1, Lcfc;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lnvx0;->skip(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lxgd$a;->peek()Lokhttp3/Headers;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "null trailers after exhausting response body?!"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final peek()Lokhttp3/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lxgd$a;->a:Lu5y;

    .line 2
    .line 3
    iget-object v0, v0, Lu5y;->d:Lw5y;

    .line 4
    .line 5
    invoke-interface {v0}, Lw5y;->c()Lokhttp3/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
