.class public final Lk8s;
.super Lj060;
.source "SourceFile"


# instance fields
.field public final a:Lqw50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/ktor/http/HttpProtocolVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/ktor/util/date/GMTDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/ktor/util/date/GMTDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lh7d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lis40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqw50;Ll060;)V
    .locals 1
    .param p1    # Lqw50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll060;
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
    const-string/jumbo v0, "responseData"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lj060;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk8s;->a:Lqw50;

    .line 16
    .line 17
    iget-object p1, p2, Ll060;->f:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    iput-object p1, p0, Lk8s;->b:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    iget-object p1, p2, Ll060;->a:Lio/ktor/http/HttpStatusCode;

    .line 22
    .line 23
    iput-object p1, p0, Lk8s;->c:Lio/ktor/http/HttpStatusCode;

    .line 24
    .line 25
    iget-object p1, p2, Ll060;->d:Lio/ktor/http/HttpProtocolVersion;

    .line 26
    .line 27
    iput-object p1, p0, Lk8s;->d:Lio/ktor/http/HttpProtocolVersion;

    .line 28
    .line 29
    iget-object p1, p2, Ll060;->b:Lio/ktor/util/date/GMTDate;

    .line 30
    .line 31
    iput-object p1, p0, Lk8s;->e:Lio/ktor/util/date/GMTDate;

    .line 32
    .line 33
    iget-object p1, p2, Ll060;->g:Lio/ktor/util/date/GMTDate;

    .line 34
    .line 35
    iput-object p1, p0, Lk8s;->f:Lio/ktor/util/date/GMTDate;

    .line 36
    .line 37
    iget-object p1, p2, Ll060;->e:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v0, p1, Lh7d;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast p1, Lh7d;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lh7d;->a:Lh7d$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lh7d$a;->b:Lh7d$a$a;

    .line 55
    .line 56
    :cond_1
    iput-object p1, p0, Lk8s;->g:Lh7d;

    .line 57
    .line 58
    iget-object p1, p2, Ll060;->c:Lis40;

    .line 59
    .line 60
    iput-object p1, p0, Lk8s;->h:Lis40;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lqw50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->a:Lqw50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lh7d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->g:Lh7d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/ktor/util/date/GMTDate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->e:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lio/ktor/util/date/GMTDate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->f:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lio/ktor/http/HttpStatusCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->c:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lio/ktor/http/HttpProtocolVersion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->d:Lio/ktor/http/HttpProtocolVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->b:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaders()Lis40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk8s;->h:Lis40;

    .line 2
    .line 3
    return-object v0
.end method
