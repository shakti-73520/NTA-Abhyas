.class public final Lwxh1;
.super Lt27;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwxh1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt27<",
        "Loxh1;",
        "Lxxh1;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lwxh1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwxh1;->e:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Core_UserStateNotifier"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lt27;-><init>(Lax21;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwxh1;->d:Lax21;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Lw27;Lay6;)V
    .locals 1

    .line 1
    check-cast p1, Lxxh1;

    .line 2
    .line 3
    check-cast p2, Loxh1;

    .line 4
    .line 5
    const-string v0, "observer"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "data"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Lxxh1;->d(Loxh1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwxh1;->d:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lwyx;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v5, p0, v0}, Lwyx;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqxh1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lqxh1;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Loxh1;

    .line 30
    .line 31
    sget-object v1, Lnxh1;->b:Lnxh1;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2, p1}, Loxh1;-><init>(Lnxh1;ZLlcr;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwxh1;->d:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, La42;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, La42;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrxh1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrxh1;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Loxh1;

    .line 30
    .line 31
    sget-object v1, Lnxh1;->a:Lnxh1;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, p1}, Loxh1;-><init>(Lnxh1;ZLlcr;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l(Lcom/moengage/core/internal/model/analytics/UserSession;)V
    .locals 7
    .param p1    # Lcom/moengage/core/internal/model/analytics/UserSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwxh1;->d:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lhm70;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v5, v0, p0, p1}, Lhm70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lim70;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p1, v1}, Lim70;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Loxh1;

    .line 36
    .line 37
    sget-object v1, Lnxh1;->c:Lnxh1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2, p1}, Loxh1;-><init>(Lnxh1;ZLlcr;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(Ljava/util/LinkedHashMap;)V
    .locals 7
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "identities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwxh1;->d:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lpxh1;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Lpxh1;-><init>(Lwxh1;Ljava/util/LinkedHashMap;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lh9q;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, v1}, Lh9q;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Loxh1;

    .line 35
    .line 36
    sget-object v1, Lnxh1;->d:Lnxh1;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, v2, p1}, Loxh1;-><init>(Lnxh1;ZLlcr;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final n(Lcpf0;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcpf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "previousIdentity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwxh1;->d:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v5, Lsxh1;

    .line 18
    .line 19
    invoke-direct {v5, p0, p1, p2}, Lsxh1;-><init>(Lwxh1;Lcpf0;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltxh1;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Ltxh1;-><init>(Lcpf0;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Loxh1;

    .line 39
    .line 40
    sget-object v0, Lnxh1;->e:Lnxh1;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p2, v0, v1, p1}, Loxh1;-><init>(Lnxh1;ZLlcr;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lt27;->e(Lay6;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uniqueId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwxh1;->d:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Luxh1;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Luxh1;-><init>(Lwxh1;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvxh1;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lvxh1;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Loxh1;

    .line 34
    .line 35
    sget-object v1, Lnxh1;->f:Lnxh1;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, v1, v2, p1}, Loxh1;-><init>(Lnxh1;ZLlcr;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
