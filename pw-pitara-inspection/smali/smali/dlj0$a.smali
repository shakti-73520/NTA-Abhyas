.class public final Ldlj0$a;
.super Litj0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldlj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final g:Letj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Letj0<",
            "+",
            "Lwmj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic h:Ldlj0;


# direct methods
.method public constructor <init>(Ldlj0;Letj0;)V
    .locals 1
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Letj0<",
            "+",
            "Lwmj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldlj0$a;->h:Ldlj0;

    .line 7
    .line 8
    invoke-direct {p0}, Litj0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ldlj0$a;->g:Letj0;

    .line 12
    .line 13
    return-void
.end method

.method public static i(Ldlj0$a;Lzjj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Litj0;->b(Lzjj0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static j(Ldlj0$a;Lzjj0;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Litj0;->d(Lzjj0;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lwmj0;Landroid/os/Bundle;)Lzjj0;
    .locals 1
    .param p1    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0$a;->h:Ldlj0;

    .line 7
    .line 8
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lzlj0;->e(Lwmj0;Landroid/os/Bundle;)Lzjj0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Lzjj0;)V
    .locals 2
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0$a;->h:Ldlj0;

    .line 7
    .line 8
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 9
    .line 10
    new-instance v1, Lblj0;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lblj0;-><init>(Ldlj0$a;Lzjj0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, v1}, Lzlj0;->z(Ldlj0$a;Lzjj0;Lblj0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lzjj0;Z)V
    .locals 2
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "popUpTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0$a;->h:Ldlj0;

    .line 7
    .line 8
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 9
    .line 10
    new-instance v1, Lclj0;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lclj0;-><init>(Ldlj0$a;Lzjj0;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2, v1}, Lzlj0;->D(Ldlj0$a;Lzjj0;ZLclj0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lzjj0;Z)V
    .locals 1
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "popUpTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Litj0;->e(Lzjj0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lzjj0;)V
    .locals 1
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Litj0;->f(Lzjj0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldlj0$a;->h:Ldlj0;

    .line 10
    .line 11
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lzlj0;->M(Lzjj0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lzjj0;)V
    .locals 1
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlj0$a;->h:Ldlj0;

    .line 7
    .line 8
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lzlj0;->N(Ldlj0$a;Lzjj0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lzjj0;)V
    .locals 1
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Litj0;->g(Lzjj0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
