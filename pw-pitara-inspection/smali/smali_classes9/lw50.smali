.class public final Llw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz50;


# instance fields
.field public final a:Lio/ktor/http/HttpMethod;

.field public final b:Lio/ktor/http/j;

.field public final c:Lyko;

.field public final d:Los40;


# direct methods
.method public constructor <init>(Lpz50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 5
    .line 6
    iput-object v0, p0, Llw50;->a:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    iget-object v0, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Llw50;->b:Lio/ktor/http/j;

    .line 15
    .line 16
    iget-object v0, p1, Lpz50;->f:Lyko;

    .line 17
    .line 18
    iput-object v0, p0, Llw50;->c:Lyko;

    .line 19
    .line 20
    iget-object p1, p1, Lpz50;->c:Lls40;

    .line 21
    .line 22
    invoke-virtual {p1}, Lls40;->l()Los40;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llw50;->d:Los40;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getAttributes()Llf5;
    .locals 1

    .line 1
    iget-object v0, p0, Llw50;->c:Lyko;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final getHeaders()Lis40;
    .locals 1

    .line 1
    iget-object v0, p0, Llw50;->d:Los40;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Lio/ktor/http/HttpMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Llw50;->a:Lio/ktor/http/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Lio/ktor/http/j;
    .locals 1

    .line 1
    iget-object v0, p0, Llw50;->b:Lio/ktor/http/j;

    .line 2
    .line 3
    return-object v0
.end method
