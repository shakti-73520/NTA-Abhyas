.class public final Lp3e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts0;
.implements Lzsr$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lts0<",
        "Lcif1;",
        "Lp3e0$a;",
        ">;",
        "Lzsr$c;"
    }
.end annotation


# instance fields
.field public final a:Lnw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnw4<",
            "Lcif1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnw4;)V
    .locals 1
    .param p1    # Lnw4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw4<",
            "Lcif1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actualBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp3e0$a;->a:Lnw4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lg87;

    .line 2
    .line 3
    new-instance v1, Lz710;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lz710;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg87;-><init>(Linz;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lp3e0$a;->u(Lc610;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lss0;->e(Lts0;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic f(Lxsr;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lu2p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg87;

    .line 7
    .line 8
    new-instance v1, Llq50;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Llq50;-><init>(Lu2p0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lg87;-><init>(Linz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp3e0$a;->u(Lc610;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Lu2p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg87;

    .line 7
    .line 8
    new-instance v1, Lfc31;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lfc31;-><init>(Lu2p0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lg87;-><init>(Linz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp3e0$a;->u(Lc610;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lu2p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg87;

    .line 7
    .line 8
    new-instance v1, Lp8h0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lp8h0;-><init>(Lu2p0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lg87;-><init>(Linz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp3e0$a;->u(Lc610;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m()Lnw4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnw4<",
            "Lcif1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp3e0$a;->a:Lnw4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lss0;->c(Lts0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic p([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lss0;->b(Lts0;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q()Lts0;
    .locals 2

    .line 1
    new-instance v0, Lp3e0$a;

    .line 2
    .line 3
    new-instance v1, Lnw4;

    .line 4
    .line 5
    invoke-direct {v1}, Lnw4;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp3e0$a;-><init>(Lnw4;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final u(Lc610;)V
    .locals 1
    .param p1    # Lc610;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc610<",
            "-",
            "Lcif1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "structure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp3e0$a;->a:Lnw4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnw4;->a(Lc610;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
