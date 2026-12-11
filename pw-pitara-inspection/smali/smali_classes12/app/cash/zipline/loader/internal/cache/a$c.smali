.class public final Lapp/cash/zipline/loader/internal/cache/a$c;
.super Lndw0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/zipline/loader/internal/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:J

.field public final synthetic c:Lapp/cash/zipline/loader/internal/cache/a;


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/internal/cache/a;Ljava/lang/String;JLi000;)V
    .locals 1
    .param p1    # Lapp/cash/zipline/loader/internal/cache/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->c:Lapp/cash/zipline/loader/internal/cache/a;

    .line 7
    .line 8
    invoke-direct {p0, p5}, Lndw0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final addListener(Lndw0$a;)V
    .locals 3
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
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->c:Lapp/cash/zipline/loader/internal/cache/a;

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
    const-string v2, "pins"

    .line 15
    .line 16
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1, p1}, Lr061;->T4([Ljava/lang/String;Lndw0$a;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->c:Lapp/cash/zipline/loader/internal/cache/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "IS"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "="

    .line 20
    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "\n    |SELECT\n    |id,\n    |sha256_hex,\n    |manifest_for_application_name,\n    |file_state,\n    |size_bytes,\n    |last_used_at_epoch_ms,\n    |fresh_at_epoch_ms\n    |FROM files f\n    |LEFT JOIN pins p ON (\n    |  f.id = p.file_id AND\n    |  f.manifest_for_application_name = p.application_name\n    |)\n    |WHERE f.manifest_for_application_name "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " ? AND f.id != ?\n    |ORDER BY id DESC\n    |LIMIT 1\n    "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v6, Lt000;

    .line 45
    .line 46
    invoke-direct {v6, p0}, Lt000;-><init>(Lapp/cash/zipline/loader/internal/cache/a$c;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v5, 0x2

    .line 51
    move-object v4, p1

    .line 52
    invoke-interface/range {v1 .. v6}, Lr061;->M1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lvdw0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final removeListener(Lndw0$a;)V
    .locals 3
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
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/a$c;->c:Lapp/cash/zipline/loader/internal/cache/a;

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
    const-string v2, "pins"

    .line 15
    .line 16
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1, p1}, Lr061;->c4([Ljava/lang/String;Lndw0$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Files.sq:selectPinnedManifestNotFileId"

    .line 2
    .line 3
    return-object v0
.end method
