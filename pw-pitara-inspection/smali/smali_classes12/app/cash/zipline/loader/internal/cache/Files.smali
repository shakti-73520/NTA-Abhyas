.class public final Lapp/cash/zipline/loader/internal/cache/Files;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/zipline/loader/internal/cache/Files$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001.BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JZ\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\u0011R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008*\u0010\u000fR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008+\u0010\u000fR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008-\u0010\u0018\u00a8\u0006/"
    }
    d2 = {
        "Lapp/cash/zipline/loader/internal/cache/Files;",
        "",
        "",
        "id",
        "",
        "sha256_hex",
        "manifest_for_application_name",
        "Lpuz;",
        "file_state",
        "size_bytes",
        "last_used_at_epoch_ms",
        "fresh_at_epoch_ms",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)V",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lpuz;",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Long;",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)Lapp/cash/zipline/loader/internal/cache/Files;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getId",
        "Ljava/lang/String;",
        "getSha256_hex",
        "getManifest_for_application_name",
        "Lpuz;",
        "getFile_state",
        "getSize_bytes",
        "getLast_used_at_epoch_ms",
        "Ljava/lang/Long;",
        "getFresh_at_epoch_ms",
        "a",
        "zipline-loader_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final file_state:Lpuz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fresh_at_epoch_ms:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:J

.field private final last_used_at_epoch_ms:J

.field private final manifest_for_application_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sha256_hex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final size_bytes:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lpuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sha256_hex"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file_state"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    .line 15
    .line 16
    iput-object p3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    .line 21
    .line 22
    iput-wide p6, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    .line 23
    .line 24
    iput-wide p8, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    .line 25
    .line 26
    iput-object p10, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lapp/cash/zipline/loader/internal/cache/Files;JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;ILjava/lang/Object;)Lapp/cash/zipline/loader/internal/cache/Files;
    .locals 11

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p11, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p11, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p11, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move-object/from16 v5, p5

    .line 31
    .line 32
    :goto_0
    and-int/lit8 p1, p11, 0x10

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-wide p1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    .line 37
    .line 38
    move-wide v6, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move-wide/from16 v6, p6

    .line 41
    .line 42
    :goto_1
    and-int/lit8 p1, p11, 0x20

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-wide p1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    .line 47
    .line 48
    move-wide v8, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move-wide/from16 v8, p8

    .line 51
    .line 52
    :goto_2
    and-int/lit8 p1, p11, 0x40

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    .line 57
    .line 58
    move-object v10, p1

    .line 59
    :goto_3
    move-object v0, p0

    .line 60
    goto :goto_4

    .line 61
    :cond_6
    move-object/from16 v10, p10

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_4
    invoke-virtual/range {v0 .. v10}, Lapp/cash/zipline/loader/internal/cache/Files;->copy(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)Lapp/cash/zipline/loader/internal/cache/Files;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lpuz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)Lapp/cash/zipline/loader/internal/cache/Files;
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lpuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sha256_hex"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file_state"

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-wide/from16 v7, p6

    .line 20
    .line 21
    move-wide/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    invoke-direct/range {v1 .. v11}, Lapp/cash/zipline/loader/internal/cache/Files;-><init>(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/cash/zipline/loader/internal/cache/Files;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/cash/zipline/loader/internal/cache/Files;

    iget-wide v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    iget-wide v5, p1, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    iget-object v3, p1, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    iget-object v3, p1, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    iget-object v3, p1, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    iget-wide v5, p1, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    iget-wide v5, p1, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    iget-object p1, p1, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFile_state()Lpuz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFresh_at_epoch_ms()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLast_used_at_epoch_ms()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getManifest_for_application_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSha256_hex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize_bytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v0

    .line 38
    mul-int/2addr v3, v1

    .line 39
    iget-wide v5, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    .line 40
    .line 41
    ushr-long v7, v5, v2

    .line 42
    .line 43
    xor-long/2addr v5, v7

    .line 44
    long-to-int v0, v5

    .line 45
    add-int/2addr v3, v0

    .line 46
    mul-int/2addr v3, v1

    .line 47
    iget-wide v5, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    .line 48
    .line 49
    ushr-long v7, v5, v2

    .line 50
    .line 51
    xor-long/2addr v5, v7

    .line 52
    long-to-int v0, v5

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_1
    add-int/2addr v3, v4

    .line 65
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/loader/internal/cache/Files;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lapp/cash/zipline/loader/internal/cache/Files;->sha256_hex:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lapp/cash/zipline/loader/internal/cache/Files;->manifest_for_application_name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lapp/cash/zipline/loader/internal/cache/Files;->file_state:Lpuz;

    .line 8
    .line 9
    iget-wide v5, p0, Lapp/cash/zipline/loader/internal/cache/Files;->size_bytes:J

    .line 10
    .line 11
    iget-wide v7, p0, Lapp/cash/zipline/loader/internal/cache/Files;->last_used_at_epoch_ms:J

    .line 12
    .line 13
    iget-object v9, p0, Lapp/cash/zipline/loader/internal/cache/Files;->fresh_at_epoch_ms:Ljava/lang/Long;

    .line 14
    .line 15
    const-string v10, "Files(id="

    .line 16
    .line 17
    const-string v11, ", sha256_hex="

    .line 18
    .line 19
    invoke-static {v0, v1, v10, v11, v2}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", manifest_for_application_name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", file_state="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", size_bytes="

    .line 40
    .line 41
    const-string v2, ", last_used_at_epoch_ms="

    .line 42
    .line 43
    invoke-static {v5, v6, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", fresh_at_epoch_ms="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
