.class public final Lapp/cash/zipline/loader/internal/cache/a$b;
.super Lndw0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/zipline/loader/internal/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lndw0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lapp/cash/zipline/loader/internal/cache/a;


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/internal/cache/a;Ljava/lang/String;Lr000;)V
    .locals 1
    .param p1    # Lapp/cash/zipline/loader/internal/cache/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sha256_hex"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lapp/cash/zipline/loader/internal/cache/a$b;->b:Lapp/cash/zipline/loader/internal/cache/a;

    .line 12
    .line 13
    invoke-direct {p0, p3}, Lndw0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lapp/cash/zipline/loader/internal/cache/a$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addListener(Lndw0$a;)V
    .locals 2
    .param p1    # Lndw0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$b;->b:Lapp/cash/zipline/loader/internal/cache/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "files"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1}, Lr061;->T4([Ljava/lang/String;Lndw0$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lvdw0;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lo061;",
            "+",
            "Lvdw0<",
            "TR;>;>;)",
            "Lvdw0<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$b;->b:Lapp/cash/zipline/loader/internal/cache/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v0, 0x5335e6

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Ls000;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Ls000;-><init>(Lapp/cash/zipline/loader/internal/cache/a$b;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "SELECT files.id, files.sha256_hex, files.manifest_for_application_name, files.file_state, files.size_bytes, files.last_used_at_epoch_ms, files.fresh_at_epoch_ms\nFROM files\nWHERE sha256_hex LIKE (\'%\' || ?)\nLIMIT 1"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v4, p1

    .line 28
    invoke-interface/range {v1 .. v6}, Lr061;->M1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lvdw0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final removeListener(Lndw0$a;)V
    .locals 2
    .param p1    # Lndw0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$b;->b:Lapp/cash/zipline/loader/internal/cache/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "files"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1}, Lr061;->c4([Ljava/lang/String;Lndw0$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Files.sq:get"

    .line 2
    .line 3
    return-object v0
.end method
