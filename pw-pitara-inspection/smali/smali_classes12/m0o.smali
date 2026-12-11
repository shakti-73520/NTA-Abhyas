.class public final Lm0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk01;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldk01<",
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
.field public final a:Lkun;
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
    new-instance v0, Lkun;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm0o;->a:Lkun;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkun;->b(Lzrf0;)V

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
    iget-object v0, p0, Lm0o;->a:Lkun;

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
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkun;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkun;->d(I)V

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
    iget-object v0, p0, Lm0o;->a:Lkun;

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
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    iget-object v0, v0, Lkun;->l:Lthl;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()Le5o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm0o;->a:Lkun;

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
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkun;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkun;->j(I)V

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
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkun;->k(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0o;->a:Lkun;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkun;->z2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
