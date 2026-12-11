.class public final Lcom/penpencil/uxncc/feature/feed/FeedViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/feed/FeedViewModel;",
        "Loak1;",
        "Lrxj0;",
        "networkManager",
        "<init>",
        "(Lrxj0;)V",
        "uxncc_pwProdRelease"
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
.field public final a:Lrxj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ladz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lbdz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lbez;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroidx/paging/t0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrxj0;)V
    .locals 1
    .param p1    # Lrxj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loak1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->a:Lrxj0;

    .line 10
    .line 11
    new-instance p1, Landroidx/paging/t0$c$a;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/paging/t0$c$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Landroidx/paging/t0$c$a;->d:Z

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/paging/t0$c$a;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/paging/t0$c$a;->a()Landroidx/paging/t0$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->e:Landroidx/paging/t0$c;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newsId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lyri0;

    .line 17
    .line 18
    invoke-direct {v6}, Lyri0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ltnt;->a:Lobs;

    .line 26
    .line 27
    sget-object v8, Lr8s;->b:Lr8s;

    .line 28
    .line 29
    new-instance v1, Lafz;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v5, p3

    .line 36
    invoke-direct/range {v1 .. v7}, Lafz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyri0;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-static {v0, v8, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-object v6
.end method

.method public final e(Ljava/lang/String;)Lyri0;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newsId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyri0;

    .line 7
    .line 8
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v2, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    new-instance v3, Lbfz;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, p1, v0, v4}, Lbfz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedViewModel;Ljava/lang/String;Lyri0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
