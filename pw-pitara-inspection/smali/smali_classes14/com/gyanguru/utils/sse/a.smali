.class public final Lcom/gyanguru/utils/sse/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lokhttp3/Request;

.field public final synthetic b:Lqtj0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lqtj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/utils/sse/a;->a:Lokhttp3/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/utils/sse/a;->b:Lqtj0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gyanguru/utils/sse/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/gyanguru/utils/sse/a;->b:Lqtj0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lqtj0;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
