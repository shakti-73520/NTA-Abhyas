.class public Lcom/pw/kmpzipline/init/a;
.super Loak1;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/pw/kmpzipline/init/a;",
        "Loak1;",
        "Lpka0;",
        "<init>",
        "()V",
        "KMPZipline"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln8w;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ln8w;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/pw/kmpzipline/init/a;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lo8w;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lo8w;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/pw/kmpzipline/init/a;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Llgg1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Llgg1;-><init>(Lcom/pw/kmpzipline/init/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/pw/kmpzipline/init/a;->c:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lmgg1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lmgg1;-><init>(Lcom/pw/kmpzipline/init/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/pw/kmpzipline/init/a;->d:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lr8w;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lr8w;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/pw/kmpzipline/init/a;->e:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/init/a;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public e()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/init/a;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Los00;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lcom/pw/kmpzipline/init/ZiplineStartupResult;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lqnl;->a()Lcom/pw/kmpzipline/QuickJsRuntimeStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pw/kmpzipline/QuickJsRuntimeStatus;->getAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pw/kmpzipline/QuickJsRuntimeStatus;->getUnavailableCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v3, "Zipline native runtime unavailable"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/pw/kmpzipline/init/ZiplineStartupResult$NativeRuntimeUnavailable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/pw/kmpzipline/QuickJsRuntimeStatus;->getUnavailableCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Lcom/pw/kmpzipline/init/ZiplineStartupResult$NativeRuntimeUnavailable;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance v0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pw/kmpzipline/init/a;->h()La2m1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lxgr0;->b()Lapp/cash/redwood/treehouse/o$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lngg1;

    .line 50
    .line 51
    invoke-direct {v4}, Lngg1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v1, v4}, Lapp/cash/redwood/treehouse/o$a;->i(Lvhj;La2m1;Lngg1;)Lapp/cash/redwood/treehouse/o;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lapp/cash/redwood/treehouse/o;->start()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;-><init>(Lapp/cash/redwood/treehouse/s;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv2m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/init/a;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()La2m1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/init/a;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La2m1;

    .line 8
    .line 9
    return-object v0
.end method
