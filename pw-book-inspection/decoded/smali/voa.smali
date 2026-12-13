.class public final Lvoa;
.super Lxsb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ls74;

.field public final b:Ld80;

.field public final c:Ljka;


# direct methods
.method public constructor <init>(ZLs74;Ld80;Ljka;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxsb;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvoa;->a:Ls74;

    .line 5
    .line 6
    iput-object p3, p0, Lvoa;->b:Ld80;

    .line 7
    .line 8
    iput-object p4, p0, Lvoa;->c:Ljka;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 3

    .line 1
    new-instance v0, Ly6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object p0, p0, Lvoa;->a:Ls74;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvoa;->c:Ljka;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljka;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleOnBackProgressed(Lda1;)V
    .locals 3

    .line 1
    new-instance v0, Luoa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Luoa;-><init>(Lvoa;Lda1;Lu04;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lvoa;->a:Ls74;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final handleOnBackStarted(Lda1;)V
    .locals 3

    .line 1
    new-instance v0, Luoa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Luoa;-><init>(Lvoa;Lda1;Lu04;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lvoa;->a:Ls74;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 12
    .line 13
    .line 14
    return-void
.end method
