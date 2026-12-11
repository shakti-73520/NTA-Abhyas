.class public final Ljqo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmzo0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmzo0<",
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
.field public final a:Lrov0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrov0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrov0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljqo0;->a:Lrov0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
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
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    iput-object p1, v0, Lrov0;->n:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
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
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrov0;->b(Lzrf0;)V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkun;->b3(Lykh0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrov0;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrov0;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    iget-object v0, v0, Lkun;->c:Lykh0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    iget-object v0, v0, Lrov0;->w:Lthl;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    iget-object v0, v0, Lkun;->d:Le5o;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrov0;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    iget-object v0, v0, Lrov0;->o:Lfti0;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrov0;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lybw0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrov0;->k(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrov0;->z2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljqo0;->a:Lrov0;

    .line 2
    .line 3
    iget-object v0, p1, Lrov0;->p:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object p1, p1, Lrov0;->p:Lfti0;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
