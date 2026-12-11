.class public final Lu2y0;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lnlh0;
.implements Lq7o;


# instance fields
.field public c:Lt2y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll751;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt2y0;)V
    .locals 3
    .param p1    # Lt2y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2y0;->c:Lt2y0;

    .line 5
    .line 6
    new-instance p1, Ljnw;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljnw;-><init>(Lu2y0;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/Pair;

    .line 12
    .line 13
    sget-object v1, Lq2y0;->a:Lqju0;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ll751;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljlh0;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ll751;-><init>(Ljlh0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljlh0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v0}, Ll751;->c0(Ljlh0;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lu2y0;->d:Ll751;

    .line 43
    .line 44
    new-instance v0, Lkgq0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lkgq0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lr2y0;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ls2y0;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0}, Ls2y0;-><init>(Ljnw;Lkgq0;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lr1v;

    .line 61
    .line 62
    new-instance v0, Ls1v;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Ls1v;-><init>(Lkotlin/jvm/functions/Function1;Lw1v;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p1, v0, v1}, Lr1v;-><init>(Ls1v;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final M()Lxs0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu2y0;->d:Ll751;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic N(Ljlh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmlh0;->a(Lnlh0;Ljlh0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
