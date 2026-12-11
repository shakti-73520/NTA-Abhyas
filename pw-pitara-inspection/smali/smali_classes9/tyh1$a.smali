.class public final Ltyh1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts0;
.implements Lzsr$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltyh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lts0<",
        "Lsyh1;",
        "Ltyh1$a;",
        ">;",
        "Lzsr$d;"
    }
.end annotation


# instance fields
.field public final a:Lnw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnw4<",
            "Lsyh1;",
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
            "Lsyh1;",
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
    iput-object p1, p0, Ltyh1$a;->a:Lnw4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lu2p0;->b:Lu2p0;

    .line 2
    .line 3
    const-string v1, "padding"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg87;

    .line 9
    .line 10
    new-instance v1, Lfzh1;

    .line 11
    .line 12
    invoke-direct {v1}, Lfzh1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lg87;-><init>(Linz;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "structure"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ltyh1$a;->a:Lnw4;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lnw4;->a(Lc610;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lss0;->e(Lts0;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lu2p0;->b:Lu2p0;

    .line 2
    .line 3
    const-string v1, "padding"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls351;

    .line 9
    .line 10
    new-instance v1, Lg87;

    .line 11
    .line 12
    new-instance v2, Lizh1;

    .line 13
    .line 14
    invoke-direct {v2}, Lizh1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lg87;-><init>(Linz;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ls351;-><init>(Lg87;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "structure"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltyh1$a;->a:Lnw4;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lnw4;->a(Lc610;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lu2p0;->b:Lu2p0;

    .line 2
    .line 3
    const-string v1, "padding"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg87;

    .line 9
    .line 10
    new-instance v1, Lgzh1;

    .line 11
    .line 12
    invoke-direct {v1}, Lgzh1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lg87;-><init>(Linz;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "structure"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ltyh1$a;->a:Lnw4;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lnw4;->a(Lc610;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()Lnw4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnw4<",
            "Lsyh1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltyh1$a;->a:Lnw4;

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
    new-instance v0, Ltyh1$a;

    .line 2
    .line 3
    new-instance v1, Lnw4;

    .line 4
    .line 5
    invoke-direct {v1}, Lnw4;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltyh1$a;-><init>(Lnw4;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
