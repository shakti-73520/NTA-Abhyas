.class public final Lyqe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:Lgn9;

.field public final synthetic b:Lyme;

.field public final synthetic c:Ls74;

.field public final synthetic d:Lgn9;

.field public final synthetic e:Les2;

.field public final synthetic f:Lc3b;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lgn9;Lyme;Ls74;Lgn9;Les2;Lc3b;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqe;->a:Lgn9;

    .line 5
    .line 6
    iput-object p2, p0, Lyqe;->b:Lyme;

    .line 7
    .line 8
    iput-object p3, p0, Lyqe;->c:Ls74;

    .line 9
    .line 10
    iput-object p4, p0, Lyqe;->d:Lgn9;

    .line 11
    .line 12
    iput-object p5, p0, Lyqe;->e:Les2;

    .line 13
    .line 14
    iput-object p6, p0, Lyqe;->f:Lc3b;

    .line 15
    .line 16
    iput-object p7, p0, Lyqe;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyqe;->a:Lgn9;

    .line 2
    .line 3
    iget-object v0, p0, Lyqe;->b:Lyme;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lrfe;

    .line 9
    .line 10
    iget-object p2, p0, Lyqe;->g:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iget-object v3, p0, Lyqe;->f:Lc3b;

    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object p0, p0, Lyqe;->c:Ls74;

    .line 20
    .line 21
    invoke-static {p0, v1, v1, p1, p2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lyme;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lyqe;->d:Lgn9;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Lyme;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lvp8;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    sget-object p1, Lgn9;->ON_DESTROY:Lgn9;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lyxe;->b:Lwxe;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    iget-object p0, p0, Lyqe;->e:Les2;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
