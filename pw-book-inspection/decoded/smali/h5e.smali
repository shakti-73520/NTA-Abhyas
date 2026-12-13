.class public final Lh5e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ll6e;

.field public final b:Ls74;

.field public final c:Lc3b;

.field public final d:Lsdg;

.field public final e:Lwhe;

.field public f:Z

.field public g:Lt6e;

.field public h:Z

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ll6e;Ls74;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh5e;->a:Ll6e;

    .line 11
    .line 12
    iput-object p2, p0, Lh5e;->b:Ls74;

    .line 13
    .line 14
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lh5e;->c:Lc3b;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lh5e;->d:Lsdg;

    .line 26
    .line 27
    new-instance p2, Lwhe;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lh5e;->e:Lwhe;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lh5e;->f:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lt6e;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-static {}, Lwj7;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Loe2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Loe2;-><init>(Lh5e;Lt6e;Lkotlin/jvm/functions/Function0;Lu04;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iget-object p0, p0, Lh5e;->b:Ls74;

    .line 21
    .line 22
    invoke-static {p0, v1, v1, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 23
    .line 24
    .line 25
    return-void
.end method
