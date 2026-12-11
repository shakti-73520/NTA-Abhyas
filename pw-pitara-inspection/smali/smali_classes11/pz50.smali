.class public final Lpz50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwy50;


# instance fields
.field public final a:Lio/ktor/http/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lio/ktor/http/HttpMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lls40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lh7b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ktor/http/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lio/ktor/http/g;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpz50;->a:Lio/ktor/http/g;

    .line 11
    .line 12
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 22
    .line 23
    new-instance v0, Lls40;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lc091;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lpz50;->c:Lls40;

    .line 30
    .line 31
    sget-object v0, Lk0x;->a:Lk0x;

    .line 32
    .line 33
    iput-object v0, p0, Lpz50;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lpz50;->e:Lh7b1;

    .line 40
    .line 41
    new-instance v0, Lyko;

    .line 42
    .line 43
    invoke-direct {v0}, Lyko;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lpz50;->f:Lyko;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lqrg1;)V
    .locals 2
    .param p1    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpz50;->f:Lyko;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lbrz0;->a:Lio/ktor/util/AttributeKey;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lbrz0;->a:Lio/ktor/util/AttributeKey;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lyko;->c(Lio/ktor/util/AttributeKey;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lio/ktor/http/HttpMethod;)V
    .locals 1
    .param p1    # Lio/ktor/http/HttpMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lpz50;)V
    .locals 4
    .param p1    # Lpz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    iput-object v0, p0, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 9
    .line 10
    iget-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lpz50;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Lpz50;->f:Lyko;

    .line 15
    .line 16
    sget-object v1, Lbrz0;->a:Lio/ktor/util/AttributeKey;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqrg1;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lpz50;->a(Lqrg1;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 28
    .line 29
    iget-object v2, p0, Lpz50;->a:Lio/ktor/http/g;

    .line 30
    .line 31
    invoke-static {v2, v1}, Ltwg1;->d(Lio/ktor/http/g;Lio/ktor/http/g;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lio/ktor/http/g;->e(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lpz50;->c:Lls40;

    .line 40
    .line 41
    iget-object p1, p1, Lpz50;->c:Lls40;

    .line 42
    .line 43
    invoke-static {v1, p1}, Le091;->a(La091;La091;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "<this>"

    .line 47
    .line 48
    iget-object v1, p0, Lpz50;->f:Lyko;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "other"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lyko;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lio/ktor/util/AttributeKey;

    .line 79
    .line 80
    const-string v3, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lyko;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v2, v3}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-void
.end method

.method public final d(Lpz50;)V
    .locals 1
    .param p1    # Lpz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lpz50;->e:Lh7b1;

    .line 7
    .line 8
    iput-object v0, p0, Lpz50;->e:Lh7b1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpz50;->c(Lpz50;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/ktor/http/g;",
            "-",
            "Lio/ktor/http/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpz50;->a:Lio/ktor/http/g;

    .line 7
    .line 8
    invoke-interface {p1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getHeaders()Lls40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpz50;->c:Lls40;

    .line 2
    .line 3
    return-object v0
.end method
