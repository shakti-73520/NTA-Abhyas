.class public final Lj8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz50;


# instance fields
.field public final a:Lqw50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/ktor/http/HttpMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/ktor/http/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Los40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llf5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqw50;Lqz50;)V
    .locals 1
    .param p1    # Lqw50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj8s;->a:Lqw50;

    .line 15
    .line 16
    iget-object p1, p2, Lqz50;->b:Lio/ktor/http/HttpMethod;

    .line 17
    .line 18
    iput-object p1, p0, Lj8s;->b:Lio/ktor/http/HttpMethod;

    .line 19
    .line 20
    iget-object p1, p2, Lqz50;->a:Lio/ktor/http/j;

    .line 21
    .line 22
    iput-object p1, p0, Lj8s;->c:Lio/ktor/http/j;

    .line 23
    .line 24
    iget-object p1, p2, Lqz50;->c:Los40;

    .line 25
    .line 26
    iput-object p1, p0, Lj8s;->d:Los40;

    .line 27
    .line 28
    iget-object p1, p2, Lqz50;->f:Llf5;

    .line 29
    .line 30
    iput-object p1, p0, Lj8s;->e:Llf5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getAttributes()Llf5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8s;->e:Llf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8s;->a:Lqw50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqw50;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHeaders()Lis40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8s;->d:Los40;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Lio/ktor/http/HttpMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8s;->b:Lio/ktor/http/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Lio/ktor/http/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8s;->c:Lio/ktor/http/j;

    .line 2
    .line 3
    return-object v0
.end method
