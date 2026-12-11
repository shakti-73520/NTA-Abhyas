.class public final Lult0;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Los00<",
            "Ln96;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lbpl0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldpl0;->handleOnBackCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbpl0;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lbpl0;->e()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lult0;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbpl0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbpl0;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lult0;->c:Lbpl0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbpl0;

    .line 23
    .line 24
    iget-object v2, p0, Lult0;->a:Lkqp;

    .line 25
    .line 26
    iget-object v3, p0, Lult0;->b:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, v3, p0}, Lbpl0;-><init>(Lkqp;ZLkotlin/jvm/functions/Function2;Lult0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lult0;->c:Lbpl0;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lbpl0;->b()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v0}, Lbpl0;->e()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-boolean v1, p0, Lult0;->d:Z

    .line 49
    .line 50
    return-void
.end method

.method public final handleOnBackProgressed(Ln96;)V
    .locals 1
    .param p1    # Ln96;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldpl0;->handleOnBackProgressed(Ln96;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lult0;->c:Lbpl0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbpl0;->d(Ln96;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final handleOnBackStarted(Ln96;)V
    .locals 3
    .param p1    # Ln96;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldpl0;->handleOnBackStarted(Ln96;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lult0;->c:Lbpl0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lbpl0;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ldpl0;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lbpl0;

    .line 19
    .line 20
    iget-object v1, p0, Lult0;->a:Lkqp;

    .line 21
    .line 22
    iget-object v2, p0, Lult0;->b:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, v2, p0}, Lbpl0;-><init>(Lkqp;ZLkotlin/jvm/functions/Function2;Lult0;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lult0;->c:Lbpl0;

    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Lult0;->d:Z

    .line 30
    .line 31
    return-void
.end method
