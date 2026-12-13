.class public final Lwhe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqdg;
.implements Lqq6;
.implements Lc47;


# instance fields
.field public final synthetic a:Lqdg;


# direct methods
.method public constructor <init>(Lsdg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhe;->a:Lqdg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwhe;->a:Lqdg;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/CoroutineContext;ILkb2;)Lqq6;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lkb2;->b:Lkb2;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lpxf;->c(Llxf;Lkotlin/coroutines/CoroutineContext;ILkb2;)Lqq6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwhe;->a:Lqdg;

    .line 2
    .line 3
    invoke-interface {p0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
