.class public final Lfb21;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Lpju0<",
        "TW;>;"
    }
.end annotation


# instance fields
.field public final f:Lca21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ld921;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld921<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILd921;Lca21;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lpju0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lfb21;->f:Lca21;

    .line 15
    .line 16
    iput-object p2, p0, Lfb21;->g:Ld921;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Ld921;->c3()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lfb21;->h:Lnju0;

    .line 28
    .line 29
    new-instance p1, Lnju0;

    .line 30
    .line 31
    invoke-interface {p2}, Ld921;->q0()Le5o;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfb21;->i:Lnju0;

    .line 39
    .line 40
    new-instance p1, Lnju0;

    .line 41
    .line 42
    invoke-interface {p2}, Ld921;->T0()Le5o;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lfb21;->j:Lnju0;

    .line 50
    .line 51
    new-instance p1, Lnju0;

    .line 52
    .line 53
    invoke-interface {p2}, Ld921;->getContent()Le5o;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lfb21;->k:Lnju0;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 2
    .param p1    # Ltyg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lopx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "change"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventSink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lfb21;->g:Ld921;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget v0, p1, Ltyg1;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Ltyg1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lfb21;->f:Lca21;

    .line 26
    .line 27
    iget-object p1, p1, Lca21;->a:Loju0;

    .line 28
    .line 29
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 30
    .line 31
    invoke-interface {p1}, Loju0;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    check-cast p1, Lcom/physicswalah/values/SnackbarData;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ld921;->v2(Lcom/physicswalah/values/SnackbarData;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v0, "null cannot be cast to non-null type com.physicswalah.values.ScaffoldData"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/physicswalah/values/ScaffoldData;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Ld921;->T2(Lcom/physicswalah/values/ScaffoldData;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "detached"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final g3(I)Lnju0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lfb21;->f:Lca21;

    .line 14
    .line 15
    iget-object p1, p1, Lca21;->a:Loju0;

    .line 16
    .line 17
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 18
    .line 19
    invoke-interface {p1}, Loju0;->b()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lfb21;->k:Lnju0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Lfb21;->j:Lnju0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object p1, p0, Lfb21;->i:Lnju0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iget-object p1, p0, Lfb21;->h:Lnju0;

    .line 34
    .line 35
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfb21;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb21;->i:Lnju0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnju0;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfb21;->j:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnju0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfb21;->k:Lnju0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnju0;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lfb21;->g:Ld921;

    .line 23
    .line 24
    return-void
.end method

.method public final i3()Lapp/cash/redwood/widget/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/widget/b<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfb21;->g:Ld921;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "detached"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Scaffold"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3()I
    .locals 1

    .line 1
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 2
    .line 3
    const/16 v0, 0x39

    .line 4
    .line 5
    return v0
.end method

.method public final l3(Let60;)V
    .locals 1
    .param p1    # Let60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpju0;->a:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Let60;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfb21;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfb21;->i:Lnju0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lfb21;->j:Lnju0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfb21;->k:Lnju0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
