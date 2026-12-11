.class public final Lguq0$a;
.super Lndw0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lguq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lguq0;


# direct methods
.method public constructor <init>(Lguq0;JLjava/lang/String;Lrse;)V
    .locals 1
    .param p2    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application_name"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lguq0$a;->c:Lguq0;

    .line 12
    .line 13
    invoke-direct {p0, p5}, Lndw0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lguq0$a;->a:J

    .line 17
    .line 18
    iput-object p4, p0, Lguq0$a;->b:Ljava/lang/String;

    .line 19
    .line 20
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
    iget-object v0, p0, Lguq0$a;->c:Lguq0;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "pins"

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
    iget-object v0, p0, Lguq0$a;->c:Lguq0;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v0, 0x24b4840b

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Ltnm;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v6, p0, v0}, Ltnm;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-string v3, "SELECT pins.file_id, pins.application_name FROM pins WHERE file_id = ? AND application_name = ?"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    move-object v4, p1

    .line 29
    invoke-interface/range {v1 .. v6}, Lr061;->M1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lvdw0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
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
    iget-object v0, p0, Lguq0$a;->c:Lguq0;

    .line 7
    .line 8
    invoke-virtual {v0}, Li67;->getDriver()Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "pins"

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
    const-string v0, "Pins.sq:get_pin"

    .line 2
    .line 3
    return-object v0
.end method
