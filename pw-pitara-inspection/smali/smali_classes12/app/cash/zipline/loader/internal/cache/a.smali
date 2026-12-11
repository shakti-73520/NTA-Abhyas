.class public final Lapp/cash/zipline/loader/internal/cache/a;
.super Lgag1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/zipline/loader/internal/cache/a$a;,
        Lapp/cash/zipline/loader/internal/cache/a$b;,
        Lapp/cash/zipline/loader/internal/cache/a$c;,
        Lapp/cash/zipline/loader/internal/cache/a$d;
    }
.end annotation


# instance fields
.field public final a:Lapp/cash/zipline/loader/internal/cache/Files$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr061;Lapp/cash/zipline/loader/internal/cache/Files$a;)V
    .locals 1
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapp/cash/zipline/loader/internal/cache/Files$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filesAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgag1;-><init>(Lr061;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lapp/cash/zipline/loader/internal/cache/a;->a:Lapp/cash/zipline/loader/internal/cache/Files$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Li67;->getDriver()Lr061;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, -0x31d36ae5

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lsgs;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, p1, p2, v4}, Lsgs;-><init>(JI)V

    .line 16
    .line 17
    .line 18
    const-string p1, "DELETE FROM files\nWHERE id = ?"

    .line 19
    .line 20
    invoke-interface {v0, v2, p1, v3}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lo000;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lo000;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, p1}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Ljava/lang/String;)Lapp/cash/zipline/loader/internal/cache/a$b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sha256_hex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv000;->a:Lv000;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapper"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lapp/cash/zipline/loader/internal/cache/a$b;

    .line 17
    .line 18
    new-instance v2, Lr000;

    .line 19
    .line 20
    invoke-direct {v2, v1, p0}, Lr000;-><init>(Lyr10;Lapp/cash/zipline/loader/internal/cache/a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v2}, Lapp/cash/zipline/loader/internal/cache/a$b;-><init>(Lapp/cash/zipline/loader/internal/cache/a;Ljava/lang/String;Lr000;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final e(Lpuz;JJJ)V
    .locals 12
    .param p1    # Lpuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file_state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li67;->getDriver()Lr061;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, -0x1439b7c7

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lp000;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    move-wide v6, p2

    .line 22
    move-wide/from16 v8, p4

    .line 23
    .line 24
    move-wide/from16 v10, p6

    .line 25
    .line 26
    invoke-direct/range {v3 .. v11}, Lp000;-><init>(Lapp/cash/zipline/loader/internal/cache/a;Lpuz;JJJ)V

    .line 27
    .line 28
    .line 29
    const-string p1, "UPDATE files\nSET file_state = ?, size_bytes = ?, last_used_at_epoch_ms = ?\nWHERE id = ?"

    .line 30
    .line 31
    invoke-interface {v0, v2, p1, v3}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lq000;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Lq000;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, p1}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
