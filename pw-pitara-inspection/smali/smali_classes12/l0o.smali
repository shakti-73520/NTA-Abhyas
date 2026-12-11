.class public final Ll0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3z0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb3z0<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lzvn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzvn;

    .line 5
    .line 6
    invoke-direct {v0}, Lzvn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll0o;->a:Lzvn;

    .line 10
    .line 11
    iget-object v0, v0, Lzvn;->r:Lthl;

    .line 12
    .line 13
    iput-object v0, p0, Ll0o;->b:Lthl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object p1, v0, Lzvn;->l:Lfti0;

    .line 18
    .line 19
    new-instance v0, Litj;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Litj;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final I(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lou21;)V
    .locals 1
    .param p1    # Lou21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scrollItemIndex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzvn;->K(Lou21;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    iget-object v0, v0, Lzvn;->q:Le5o;

    .line 4
    .line 5
    return-object v0
.end method

.method public final N(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onViewportChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzvn;->N(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lzrf0;)V
    .locals 1
    .param p1    # Lzrf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "margin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzvn;->b(Lzrf0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    iget-object v0, v0, Lzvn;->e:Lfti0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b3(Lykh0;)V
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzvn;->b3(Lykh0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    iget-object v0, v0, Lzvn;->f:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    iget-object v0, v0, Lzvn;->o:Lykh0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->b:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    iget-object v0, v0, Lzvn;->p:Le5o;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->r(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->v(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0o;->a:Lzvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzvn;->x(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
