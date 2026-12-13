.class public final Lhx2;
.super Lcx2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Ln37;


# direct methods
.method public constructor <init>(Ln37;Lqq6;Lkotlin/coroutines/CoroutineContext;ILkb2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcx2;-><init>(Lqq6;Lkotlin/coroutines/CoroutineContext;ILkb2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx2;->e:Ln37;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/CoroutineContext;ILkb2;)Lax2;
    .locals 6

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    iget-object v1, p0, Lhx2;->e:Ln37;

    .line 4
    .line 5
    iget-object v2, p0, Lcx2;->d:Lqq6;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lhx2;-><init>(Ln37;Lqq6;Lkotlin/coroutines/CoroutineContext;ILkb2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lex2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lex2;-><init>(Lhx2;Lsq6;Lu04;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lt74;->a:Lt74;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method
